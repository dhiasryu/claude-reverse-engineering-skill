package p000;

import android.media.MediaFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class zn0 implements g93, InterfaceC0142bs, p32 {

    /* JADX INFO: renamed from: a */
    public g93 f58313a;

    /* JADX INFO: renamed from: b */
    public InterfaceC0142bs f58314b;

    /* JADX INFO: renamed from: c */
    public g93 f58315c;

    /* JADX INFO: renamed from: d */
    public InterfaceC0142bs f58316d;

    @Override // p000.InterfaceC0142bs
    /* JADX INFO: renamed from: b */
    public final void mo1325b(long j, float[] fArr) {
        InterfaceC0142bs interfaceC0142bs = this.f58316d;
        if (interfaceC0142bs != null) {
            interfaceC0142bs.mo1325b(j, fArr);
        }
        InterfaceC0142bs interfaceC0142bs2 = this.f58314b;
        if (interfaceC0142bs2 != null) {
            interfaceC0142bs2.mo1325b(j, fArr);
        }
    }

    @Override // p000.InterfaceC0142bs
    /* JADX INFO: renamed from: c */
    public final void mo1326c() {
        InterfaceC0142bs interfaceC0142bs = this.f58316d;
        if (interfaceC0142bs != null) {
            interfaceC0142bs.mo1326c();
        }
        InterfaceC0142bs interfaceC0142bs2 = this.f58314b;
        if (interfaceC0142bs2 != null) {
            interfaceC0142bs2.mo1326c();
        }
    }

    @Override // p000.p32
    /* JADX INFO: renamed from: a */
    public final void mo25153a(int i, Object obj) {
        if (i == 7) {
            this.f58313a = (g93) obj;
            return;
        }
        if (i == 8) {
            this.f58314b = (InterfaceC0142bs) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        tp2 tp2Var = (tp2) obj;
        if (tp2Var == null) {
            this.f58315c = null;
            this.f58316d = null;
        } else {
            this.f58315c = tp2Var.getVideoFrameMetadataListener();
            this.f58316d = tp2Var.getCameraMotionListener();
        }
    }

    @Override // p000.g93
    /* JADX INFO: renamed from: d */
    public final void mo26478d(long j, long j2, nv0 nv0Var, MediaFormat mediaFormat) {
        g93 g93Var = this.f58315c;
        if (g93Var != null) {
            g93Var.mo26478d(j, j2, nv0Var, mediaFormat);
        }
        g93 g93Var2 = this.f58313a;
        if (g93Var2 != null) {
            g93Var2.mo26478d(j, j2, nv0Var, mediaFormat);
        }
    }
}
