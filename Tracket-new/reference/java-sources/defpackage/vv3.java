package defpackage;

import android.os.FileObserver;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vv3 extends FileObserver {
    public final /* synthetic */ c58 a;
    public final /* synthetic */ File b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vv3(File file, c58 c58Var, String str) {
        super(str, 960);
        this.a = c58Var;
        this.b = file;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        ((b58) this.a).o(y98.E.m(this.b));
    }
}
