package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fu implements ViewTranslationCallback {
    public static final fu a = new fu();

    public final boolean onClearTranslation(View view) {
        view.getClass();
        ((oh) view).getContentCaptureManager$androidx_compose_ui_ui().g();
        return true;
    }

    public final boolean onHideTranslation(View view) {
        view.getClass();
        ((oh) view).getContentCaptureManager$androidx_compose_ui_ui().h();
        return true;
    }

    public final boolean onShowTranslation(View view) {
        view.getClass();
        ((oh) view).getContentCaptureManager$androidx_compose_ui_ui().i();
        return true;
    }
}
