package androidx.compose.foundation.text;

import android.R;
import defpackage.z1h;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum TextContextMenuItems {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(z1h.a, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(z1h.b, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(z1h.c, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(z1h.d, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Autofill(z1h.e, R.string.autofill, 0);

    public final Object A;

    TextContextMenuItems(Object obj, int i, int i2) {
        this.A = obj;
    }
}
