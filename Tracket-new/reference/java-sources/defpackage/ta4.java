package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ta4 implements mua {
    public final Context A;
    public final String B;
    public final ku0 D;
    public final boolean E;
    public final mxa F;
    public boolean G;

    public ta4(Context context, String str, ku0 ku0Var, boolean z) {
        context.getClass();
        ku0Var.getClass();
        this.A = context;
        this.B = str;
        this.D = ku0Var;
        this.E = z;
        this.F = new mxa(new uy1(this, (byte) 11));
    }

    @Override // defpackage.mua
    public final kua R() {
        return ((sa4) this.F.getValue()).b(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        mxa mxaVar = this.F;
        if (mxaVar.isInitialized()) {
            ((sa4) mxaVar.getValue()).close();
        }
    }

    @Override // defpackage.mua
    public final String getDatabaseName() {
        return this.B;
    }

    @Override // defpackage.mua
    public final void setWriteAheadLoggingEnabled(boolean z) {
        mxa mxaVar = this.F;
        if (mxaVar.isInitialized()) {
            ((sa4) mxaVar.getValue()).setWriteAheadLoggingEnabled(z);
        }
        this.G = z;
    }
}
