package defpackage;

import androidx.window.core.VerificationMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p4c extends x6g {
    public final Object h;
    public final VerificationMode i;
    public final en6 j;

    public p4c(Object obj, VerificationMode verificationMode, en6 en6Var) {
        this.h = obj;
        this.i = verificationMode;
        this.j = en6Var;
    }

    @Override // defpackage.x6g
    public final Object c() {
        return this.h;
    }

    @Override // defpackage.x6g
    public final x6g e(mb4 mb4Var, String str) {
        Object obj = this.h;
        return ((Boolean) mb4Var.invoke(obj)).booleanValue() ? this : new ut3(obj, str, this.j, this.i);
    }
}
