package defpackage;

import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.w;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nuf implements euf {
    public final ExecutorService a;
    public final w b;

    public nuf(ExecutorService executorService, w wVar) {
        this.a = executorService;
        this.b = wVar;
    }

    @Override // defpackage.euf
    public final ly5 a() {
        return b();
    }

    @Override // defpackage.euf
    public final q3g b() {
        q3g q3gVarD = g.d(xld.j, this.a);
        this.b.e(20312, q3gVarD);
        return q3gVarD;
    }

    @Override // defpackage.buf
    public final ly5 c(sqf sqfVar, byte[] bArr, byte[] bArr2) {
        return c3g.B;
    }

    @Override // defpackage.buf
    public final ly5 d(sqf sqfVar, byte[] bArr) {
        return c3g.B;
    }

    @Override // defpackage.buf
    public final c3g zza() {
        return g.b(Boolean.TRUE);
    }

    @Override // defpackage.buf
    public final q3g zzb() {
        q3g q3gVarD = g.d(xld.k, this.a);
        this.b.e(20311, q3gVarD);
        return q3gVarD;
    }
}
