package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class th2 extends z17 {
    public final /* synthetic */ byte a = 0;
    public final mw1 b;
    public final long c;
    public final /* synthetic */ Object d;

    public th2(mw1 mw1Var, Object obj) {
        this.d = obj;
        if (mw1Var == null) {
            mw1 mw1Var2 = iw1.a;
            mw1Var = iw1.b;
        }
        this.b = mw1Var;
        this.c = ((byte[]) obj).length;
    }

    @Override // defpackage.a27
    public final Long a() {
        byte b = this.a;
        long j = this.c;
        switch (b) {
            case 0:
                break;
        }
        return Long.valueOf(j);
    }

    @Override // defpackage.a27
    public final mw1 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.z17
    public final byte[] d() {
        switch (this.a) {
            case 0:
                break;
        }
        return (byte[]) this.d;
    }

    public th2(byte[] bArr) {
        this.d = bArr;
        mw1 mw1Var = iw1.a;
        this.b = iw1.c;
        this.c = bArr.length;
    }
}
