package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zl3 implements v9c, kz0, tw7 {
    public v9c A;
    public kz0 B;
    public v9c D;
    public kz0 E;

    @Override // defpackage.kz0
    public final void a(long j, float[] fArr) {
        kz0 kz0Var = this.E;
        if (kz0Var != null) {
            kz0Var.a(j, fArr);
        }
        kz0 kz0Var2 = this.B;
        if (kz0Var2 != null) {
            kz0Var2.a(j, fArr);
        }
    }

    @Override // defpackage.kz0
    public final void b() {
        kz0 kz0Var = this.E;
        if (kz0Var != null) {
            kz0Var.b();
        }
        kz0 kz0Var2 = this.B;
        if (kz0Var2 != null) {
            kz0Var2.b();
        }
    }

    @Override // defpackage.tw7
    public final void c(int i, Object obj) {
        if (i == 7) {
            this.A = (v9c) obj;
            return;
        }
        if (i == 8) {
            this.B = (kz0) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        u7a u7aVar = (u7a) obj;
        if (u7aVar == null) {
            this.D = null;
            this.E = null;
        } else {
            this.D = u7aVar.getVideoFrameMetadataListener();
            this.E = u7aVar.getCameraMotionListener();
        }
    }

    @Override // defpackage.v9c
    public final void d(long j, long j2, s64 s64Var, MediaFormat mediaFormat) {
        v9c v9cVar = this.D;
        if (v9cVar != null) {
            v9cVar.d(j, j2, s64Var, mediaFormat);
        }
        v9c v9cVar2 = this.A;
        if (v9cVar2 != null) {
            v9cVar2.d(j, j2, s64Var, mediaFormat);
        }
    }
}
