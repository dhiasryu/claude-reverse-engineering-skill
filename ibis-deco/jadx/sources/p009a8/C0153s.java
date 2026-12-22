package p009a8;

import java.nio.ByteBuffer;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;
import p323y7.C9259d;

/* JADX INFO: renamed from: a8.s */
/* JADX INFO: loaded from: classes.dex */
public class C0153s extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private short f480i;

    /* JADX INFO: renamed from: j */
    private short[] f481j;

    /* JADX INFO: renamed from: k */
    private int f482k;

    /* JADX INFO: renamed from: l */
    private String f483l;

    /* JADX INFO: renamed from: m */
    private String f484m;

    public C0153s() {
        super("saiz");
        this.f481j = new short[0];
    }

    /* JADX INFO: renamed from: o */
    public void m436o(String str) {
        this.f483l = str;
    }

    /* JADX INFO: renamed from: p */
    public void m437p(int i9) {
        this.f480i = (short) i9;
    }

    /* JADX INFO: renamed from: q */
    public void m438q(int i9) {
        this.f482k = i9;
    }

    /* JADX INFO: renamed from: r */
    public void m439r(short[] sArr) {
        short[] sArr2 = new short[sArr.length];
        this.f481j = sArr2;
        System.arraycopy(sArr, 0, sArr2, 0, sArr.length);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if ((m29325i() & 1) == 1) {
            this.f483l = C8800e.m29589b(byteBuffer);
            this.f484m = C8800e.m29589b(byteBuffer);
        }
        this.f480i = (short) C8800e.m29600m(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f482k = iM29583a;
        if (this.f480i == 0) {
            this.f481j = new short[iM29583a];
            for (int i9 = 0; i9 < this.f482k; i9++) {
                this.f481j[i9] = (short) C8800e.m29600m(byteBuffer);
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if ((m29325i() & 1) == 1) {
            byteBuffer.put(C9259d.m31579u(this.f483l));
            byteBuffer.put(C9259d.m31579u(this.f484m));
        }
        C8801f.m29610j(byteBuffer, this.f480i);
        if (this.f480i != 0) {
            C8801f.m29607g(byteBuffer, this.f482k);
            return;
        }
        C8801f.m29607g(byteBuffer, this.f481j.length);
        for (short s9 : this.f481j) {
            C8801f.m29610j(byteBuffer, s9);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return ((m29325i() & 1) == 1 ? 12 : 4) + 5 + (this.f480i == 0 ? this.f481j.length : 0);
    }

    public String toString() {
        return "SampleAuxiliaryInformationSizesBox{defaultSampleInfoSize=" + ((int) this.f480i) + ", sampleCount=" + this.f482k + ", auxInfoType='" + this.f483l + "', auxInfoTypeParameter='" + this.f484m + "'}";
    }
}
