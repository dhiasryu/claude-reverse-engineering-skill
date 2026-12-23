package p000;

import android.media.AudioTrack;

/* JADX INFO: renamed from: mh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5204mh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47305a;

    /* JADX INFO: renamed from: b */
    public int f47306b;

    /* JADX INFO: renamed from: c */
    public long f47307c;

    /* JADX INFO: renamed from: d */
    public long f47308d;

    /* JADX INFO: renamed from: e */
    public long f47309e;

    /* JADX INFO: renamed from: f */
    public long f47310f;

    /* JADX INFO: renamed from: g */
    public final Object f47311g;

    public C5204mh(AudioTrack audioTrack, int i) {
        this.f47305a = i;
        switch (i) {
            case 1:
                this.f47311g = new C5167lh(audioTrack);
                m30011a();
                break;
            default:
                if (n73.f47910a < 19) {
                    this.f47311g = null;
                    m30012b(3);
                } else {
                    this.f47311g = new C5130kh(audioTrack, 0);
                    m30011a();
                }
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m30011a() {
        switch (this.f47305a) {
            case 0:
                if (((C5130kh) this.f47311g) != null) {
                    m30012b(0);
                }
                break;
            default:
                if (((C5167lh) this.f47311g) != null) {
                    m30012b(0);
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30012b(int i) {
        switch (this.f47305a) {
            case 0:
                this.f47306b = i;
                if (i == 0) {
                    this.f47309e = 0L;
                    this.f47310f = -1L;
                    this.f47307c = System.nanoTime() / 1000;
                    this.f47308d = 10000L;
                } else if (i == 1) {
                    this.f47308d = 10000L;
                } else if (i == 2 || i == 3) {
                    this.f47308d = 10000000L;
                } else if (i != 4) {
                    yp3.m33776n();
                } else {
                    this.f47308d = 500000L;
                }
                break;
            default:
                this.f47306b = i;
                if (i == 0) {
                    this.f47309e = 0L;
                    this.f47310f = -1L;
                    this.f47307c = System.nanoTime() / 1000;
                    this.f47308d = 10000L;
                } else if (i == 1) {
                    this.f47308d = 10000L;
                } else if (i == 2 || i == 3) {
                    this.f47308d = 10000000L;
                } else if (i != 4) {
                    yp3.m33776n();
                } else {
                    this.f47308d = 500000L;
                }
                break;
        }
    }
}
