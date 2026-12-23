package p000;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzth;

/* JADX INFO: loaded from: classes3.dex */
public final class fa0 extends AudioTrack$StreamEventCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38888a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f38889b;

    public /* synthetic */ fa0(Object obj, int i) {
        this.f38888a = i;
        this.f38889b = obj;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        go0 go0Var;
        ja0 ja0Var;
        h01 h01Var;
        ho0 ho0Var;
        int i2 = this.f38888a;
        Object obj = this.f38889b;
        switch (i2) {
            case 0:
                s60.m31996m(audioTrack == ((ia0) ((ga0) obj).f39825c).f41694u);
                ia0 ia0Var = (ia0) ((ga0) obj).f39825c;
                qc3 qc3Var = ia0Var.f41691r;
                if (qc3Var != null && ia0Var.f41666U && (go0Var = ((uo1) qc3Var.f50749b).f54101O0) != null) {
                    go0Var.f40177a.f49350h.m33546c(2);
                    break;
                }
                break;
            case 1:
                if (audioTrack.equals(((ha0) obj).f40772c.f42898w) && (h01Var = (ja0Var = ((ha0) obj).f40772c).f42894s) != null && ja0Var.f42862Y && (ho0Var = ((vo1) h01Var.f40528b).f40198F) != null) {
                    ho0Var.m27093a();
                }
                break;
            default:
                zzeg zzegVar = ((zzth) ((ga0) obj).f39825c).f26058i;
                zzegVar.m15267c(-1, w15.f55327e);
                zzegVar.m15268d();
                break;
        }
    }

    public void onPresentationEnded(AudioTrack audioTrack) {
        Object obj = this.f38889b;
        switch (this.f38888a) {
            case 1:
                if (audioTrack.equals(((ha0) obj).f40772c.f42898w)) {
                    ((ha0) obj).f40772c.f42861X = true;
                    break;
                }
                break;
            case 2:
                zzeg zzegVar = ((zzth) ((ga0) obj).f39825c).f26058i;
                zzegVar.m15267c(-1, w15.f55326d);
                zzegVar.m15268d();
                break;
            default:
                super.onPresentationEnded(audioTrack);
                break;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        go0 go0Var;
        ja0 ja0Var;
        h01 h01Var;
        ho0 ho0Var;
        int i = this.f38888a;
        Object obj = this.f38889b;
        switch (i) {
            case 0:
                s60.m31996m(audioTrack == ((ia0) ((ga0) obj).f39825c).f41694u);
                ia0 ia0Var = (ia0) ((ga0) obj).f39825c;
                qc3 qc3Var = ia0Var.f41691r;
                if (qc3Var != null && ia0Var.f41666U && (go0Var = ((uo1) qc3Var.f50749b).f54101O0) != null) {
                    go0Var.f40177a.f49350h.m33546c(2);
                    break;
                }
                break;
            case 1:
                if (audioTrack.equals(((ha0) obj).f40772c.f42898w) && (h01Var = (ja0Var = ((ha0) obj).f40772c).f42894s) != null && ja0Var.f42862Y && (ho0Var = ((vo1) h01Var.f40528b).f40198F) != null) {
                    ho0Var.m27093a();
                }
                break;
            default:
                zzeg zzegVar = ((zzth) ((ga0) obj).f39825c).f26058i;
                zzegVar.m15267c(-1, d35.f36550c);
                zzegVar.m15268d();
                break;
        }
    }
}
