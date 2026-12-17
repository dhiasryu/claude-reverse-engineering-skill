package defpackage;

import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.w;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class duf implements buf {
    public final gtf a;
    public final ExecutorService b;
    public final w c;

    public duf(gtf gtfVar, ExecutorService executorService, w wVar) {
        this.a = gtfVar;
        this.b = executorService;
        this.c = wVar;
    }

    @Override // defpackage.buf
    public final ly5 c(sqf sqfVar, byte[] bArr, byte[] bArr2) {
        q3g q3gVarD = g.d(new oue(this, sqfVar, bArr, bArr2, (byte) 7), this.b);
        this.c.e(15321, q3gVarD);
        return q3gVarD;
    }

    @Override // defpackage.buf
    public final ly5 d(sqf sqfVar, byte[] bArr) {
        q3g q3gVarD = g.d(new q0d(this, sqfVar, bArr, (byte) 11), this.b);
        this.c.e(15305, q3gVarD);
        return q3gVarD;
    }

    @Override // defpackage.buf
    public final c3g zza() {
        return g.b(Boolean.TRUE);
    }

    @Override // defpackage.buf
    public final q3g zzb() {
        q3g q3gVarD = g.d(new cuf(this, (byte) 1), this.b);
        this.c.e(15302, q3gVarD);
        return q3gVarD;
    }
}
