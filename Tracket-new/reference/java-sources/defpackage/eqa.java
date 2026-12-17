package defpackage;

import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjr;
import com.google.mediapipe.proto.PacketGeneratorProto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eqa {
    public int a;
    public boolean b;
    public long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ eqa(Object obj) {
        this.d = obj;
    }

    public final void a() {
        k24 k24Var = (k24) this.d;
        cya cyaVar = (cya) k24Var.g;
        cm3 cm3Var = (cm3) k24Var.b;
        cm3Var.L();
        int i = cm3Var.e0.n;
        if (!cm3Var.m() || cm3Var.n() == 1 || cm3Var.n() == 4 || i == 0 || i == 1) {
            if (this.b) {
                cyaVar.e(4);
            }
            this.b = false;
            return;
        }
        ((yxa) k24Var.e).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.b && this.a == i) {
            if (jElapsedRealtime - this.c >= 600000) {
                ((yl3) k24Var.d).A.G(new ExoPlaybackException(2, new StuckPlayerException(4, 600000), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.b = true;
        this.c = jElapsedRealtime;
        this.a = i;
        cyaVar.e(4);
        cyaVar.a.sendEmptyMessageDelayed(4, 600000L);
    }

    public final void b() {
        k5d k5dVar = (k5d) this.d;
        n3h n3hVar = (n3h) k5dVar.a;
        udf udfVar = (udf) k5dVar.e;
        int iP = n3hVar.P();
        if (!n3hVar.T() || n3hVar.N() == 1 || n3hVar.N() == 4 || iP == 0 || iP == 1) {
            if (this.b) {
                udfVar.f(4);
            }
            this.b = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.b && this.a == iP) {
            if (jElapsedRealtime - this.c >= 600000) {
                ((iyg) k5dVar.c).A.m0(zzjr.a(new zzfi(4, 600000), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                return;
            }
            return;
        }
        this.b = true;
        this.c = jElapsedRealtime;
        this.a = iP;
        udfVar.f(4);
        udfVar.a.sendEmptyMessageDelayed(4, 600000L);
    }
}
