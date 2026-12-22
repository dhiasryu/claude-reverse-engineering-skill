package p032c8;

import java.nio.ByteBuffer;
import p104g8.AbstractC7384b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: c8.g */
/* JADX INFO: loaded from: classes.dex */
public class C0917g extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    int f1230a;

    /* JADX INFO: renamed from: b */
    int f1231b;

    /* JADX INFO: renamed from: c */
    boolean f1232c;

    /* JADX INFO: renamed from: d */
    int f1233d;

    /* JADX INFO: renamed from: e */
    long f1234e;

    /* JADX INFO: renamed from: f */
    long f1235f;

    /* JADX INFO: renamed from: g */
    int f1236g;

    /* JADX INFO: renamed from: h */
    int f1237h;

    /* JADX INFO: renamed from: i */
    int f1238i;

    /* JADX INFO: renamed from: j */
    int f1239j;

    /* JADX INFO: renamed from: k */
    int f1240k;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0917g.class != obj.getClass()) {
            return false;
        }
        C0917g c0917g = (C0917g) obj;
        return this.f1230a == c0917g.f1230a && this.f1238i == c0917g.f1238i && this.f1240k == c0917g.f1240k && this.f1239j == c0917g.f1239j && this.f1237h == c0917g.f1237h && this.f1235f == c0917g.f1235f && this.f1236g == c0917g.f1236g && this.f1234e == c0917g.f1234e && this.f1233d == c0917g.f1233d && this.f1231b == c0917g.f1231b && this.f1232c == c0917g.f1232c;
    }

    public int hashCode() {
        int i9 = ((((((this.f1230a * 31) + this.f1231b) * 31) + (this.f1232c ? 1 : 0)) * 31) + this.f1233d) * 31;
        long j9 = this.f1234e;
        int i10 = (i9 + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        long j10 = this.f1235f;
        return ((((((((((i10 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + this.f1236g) * 31) + this.f1237h) * 31) + this.f1238i) * 31) + this.f1239j) * 31) + this.f1240k;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        C8801f.m29610j(byteBufferAllocate, this.f1230a);
        C8801f.m29610j(byteBufferAllocate, (this.f1231b << 6) + (this.f1232c ? 32 : 0) + this.f1233d);
        C8801f.m29607g(byteBufferAllocate, this.f1234e);
        C8801f.m29608h(byteBufferAllocate, this.f1235f);
        C8801f.m29610j(byteBufferAllocate, this.f1236g);
        C8801f.m29605e(byteBufferAllocate, this.f1237h);
        C8801f.m29605e(byteBufferAllocate, this.f1238i);
        C8801f.m29610j(byteBufferAllocate, this.f1239j);
        C8801f.m29605e(byteBufferAllocate, this.f1240k);
        return (ByteBuffer) byteBufferAllocate.rewind();
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "tscl";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        this.f1230a = C8800e.m29600m(byteBuffer);
        int iM29600m = C8800e.m29600m(byteBuffer);
        this.f1231b = (iM29600m & 192) >> 6;
        this.f1232c = (iM29600m & 32) > 0;
        this.f1233d = iM29600m & 31;
        this.f1234e = C8800e.m29597j(byteBuffer);
        this.f1235f = C8800e.m29598k(byteBuffer);
        this.f1236g = C8800e.m29600m(byteBuffer);
        this.f1237h = C8800e.m29595h(byteBuffer);
        this.f1238i = C8800e.m29595h(byteBuffer);
        this.f1239j = C8800e.m29600m(byteBuffer);
        this.f1240k = C8800e.m29595h(byteBuffer);
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: d */
    public int mo990d() {
        return 20;
    }

    public String toString() {
        return "TemporalLayerSampleGroup{temporalLayerId=" + this.f1230a + ", tlprofile_space=" + this.f1231b + ", tltier_flag=" + this.f1232c + ", tlprofile_idc=" + this.f1233d + ", tlprofile_compatibility_flags=" + this.f1234e + ", tlconstraint_indicator_flags=" + this.f1235f + ", tllevel_idc=" + this.f1236g + ", tlMaxBitRate=" + this.f1237h + ", tlAvgBitRate=" + this.f1238i + ", tlConstantFrameRate=" + this.f1239j + ", tlAvgFrameRate=" + this.f1240k + '}';
    }
}
