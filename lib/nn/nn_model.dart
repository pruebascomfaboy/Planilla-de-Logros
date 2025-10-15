import '/flutter_flow/flutter_flow_util.dart';
import 'nn_widget.dart' show NnWidget;
import 'package:flutter/material.dart';
import 'package:signature/signature.dart';

class NnModel extends FlutterFlowModel<NnWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for Signature widget.
  SignatureController? signatureController;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    signatureController?.dispose();
  }
}
