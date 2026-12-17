package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ng3 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile ng3 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new y5a(cls, charSequence) : super.newEditable(charSequence);
    }
}
