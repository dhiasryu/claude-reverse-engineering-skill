package androidx.compose.ui.text.input;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
enum TextInputServiceAndroid$TextInputCommand {
    StartInput(true),
    StopInput(false),
    ShowKeyboard(true),
    HideKeyboard(false);

    public final boolean A;

    TextInputServiceAndroid$TextInputCommand(boolean z) {
        this.A = z;
    }
}
