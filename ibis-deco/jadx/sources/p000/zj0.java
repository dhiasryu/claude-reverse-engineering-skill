package p000;

import android.text.Editable;

/* JADX INFO: loaded from: classes.dex */
public final class zj0 extends Editable.Factory {

    /* JADX INFO: renamed from: b */
    public static volatile zj0 f58253b;

    /* JADX INFO: renamed from: c */
    public static Class f58254c;

    /* JADX INFO: renamed from: a */
    public static final Object f58252a = new Object();

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f58254c;
        return cls != null ? new np2(cls, charSequence) : super.newEditable(charSequence);
    }
}
