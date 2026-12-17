package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjr;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fbf {
    public Object a;
    public int b;
    public int c;
    public long d;
    public boolean e;
    public long f;
    public final /* synthetic */ k5d g;

    public fbf(k5d k5dVar) {
        this.g = k5dVar;
    }

    public final void a() {
        long j;
        k5d k5dVar = this.g;
        n3h n3hVar = (n3h) k5dVar.a;
        udf udfVar = (udf) k5dVar.e;
        if (n3hVar.N() != 3 || !n3hVar.T() || n3hVar.P() != 0) {
            if (this.e) {
                udfVar.f(2);
            }
            this.e = false;
            return;
        }
        ppd ppdVarZ = n3hVar.Z();
        Object objF = ppdVarZ.g() ? null : ppdVarZ.f(n3hVar.B0());
        int iH0 = n3hVar.h0();
        int iH1 = n3hVar.H0();
        long jD0 = n3hVar.D0();
        if (objF != null && iH0 == -1) {
            ppdVarZ.o(objF, (cod) k5dVar.d);
            jD0 -= igf.t(0L);
            iH0 = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.e && Objects.equals(objF, this.a) && iH0 == this.b && iH1 == this.c) {
            j = 2147483647L;
            if (jD0 == this.d) {
                if (jElapsedRealtime - this.f >= 2147483647L) {
                    ((iyg) k5dVar.c).A.m0(zzjr.a(new zzfi(2, Integer.MAX_VALUE), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                    return;
                }
                return;
            }
        } else {
            j = 2147483647L;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.a = objF;
        this.b = iH0;
        this.c = iH1;
        this.d = jD0;
        udfVar.f(2);
        udfVar.a.sendEmptyMessageDelayed(2, j);
    }
}
