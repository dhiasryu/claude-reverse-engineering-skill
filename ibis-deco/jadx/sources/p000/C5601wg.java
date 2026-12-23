package p000;

/* JADX INFO: renamed from: wg */
/* JADX INFO: loaded from: classes3.dex */
public final class C5601wg {

    /* JADX INFO: renamed from: a */
    public final int f55640a;

    /* JADX INFO: renamed from: b */
    public final int f55641b;

    /* JADX INFO: renamed from: c */
    public final int f55642c;

    /* JADX INFO: renamed from: d */
    public final int f55643d;

    /* JADX INFO: renamed from: e */
    public static final C5601wg f55639e = new C5601wg(-1, -1, -1);

    public C5601wg(int i, int i2, int i3) {
        this.f55640a = i;
        this.f55641b = i2;
        this.f55642c = i3;
        this.f55643d = n73.m30258u(i3) ? n73.m30252o(i3, i2) : -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.f55640a);
        sb.append(", channelCount=");
        sb.append(this.f55641b);
        sb.append(", encoding=");
        return ml0.m30046m(sb, this.f55642c, ']');
    }
}
