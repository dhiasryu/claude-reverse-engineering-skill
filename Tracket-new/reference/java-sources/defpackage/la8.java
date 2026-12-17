package defpackage;

import android.os.FileObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class la8 extends FileObserver {
    public final /* synthetic */ qj7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la8(String str, qj7 qj7Var) {
        super(str, 8);
        this.a = qj7Var;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        qj7 qj7Var = this.a;
        qj7Var.i(qj7Var.h() + 1);
    }
}
