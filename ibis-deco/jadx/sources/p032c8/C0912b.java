package p032c8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p248q8.C8800e;
import p248q8.C8801f;
import p332z7.C9307c;
import p332z7.C9308d;

/* JADX INFO: renamed from: c8.b */
/* JADX INFO: loaded from: classes.dex */
public class C0912b {

    /* JADX INFO: renamed from: a */
    public int f1179a;

    /* JADX INFO: renamed from: b */
    public int f1180b;

    /* JADX INFO: renamed from: c */
    public int f1181c;

    /* JADX INFO: renamed from: d */
    public int f1182d;

    /* JADX INFO: renamed from: e */
    public int f1183e;

    /* JADX INFO: renamed from: f */
    public List<ByteBuffer> f1184f;

    /* JADX INFO: renamed from: g */
    public List<ByteBuffer> f1185g;

    /* JADX INFO: renamed from: h */
    public boolean f1186h;

    /* JADX INFO: renamed from: i */
    public int f1187i;

    /* JADX INFO: renamed from: j */
    public int f1188j;

    /* JADX INFO: renamed from: k */
    public int f1189k;

    /* JADX INFO: renamed from: l */
    public List<ByteBuffer> f1190l;

    /* JADX INFO: renamed from: m */
    public int f1191m;

    /* JADX INFO: renamed from: n */
    public int f1192n;

    /* JADX INFO: renamed from: o */
    public int f1193o;

    /* JADX INFO: renamed from: p */
    public int f1194p;

    /* JADX INFO: renamed from: q */
    public int f1195q;

    public C0912b() {
        this.f1184f = new ArrayList();
        this.f1185g = new ArrayList();
        this.f1186h = true;
        this.f1187i = 1;
        this.f1188j = 0;
        this.f1189k = 0;
        this.f1190l = new ArrayList();
        this.f1191m = 63;
        this.f1192n = 7;
        this.f1193o = 31;
        this.f1194p = 31;
        this.f1195q = 31;
    }

    /* JADX INFO: renamed from: a */
    public void m979a(ByteBuffer byteBuffer) {
        C8801f.m29610j(byteBuffer, this.f1179a);
        C8801f.m29610j(byteBuffer, this.f1180b);
        C8801f.m29610j(byteBuffer, this.f1181c);
        C8801f.m29610j(byteBuffer, this.f1182d);
        C9308d c9308d = new C9308d(byteBuffer);
        c9308d.m31904a(this.f1191m, 6);
        c9308d.m31904a(this.f1183e, 2);
        c9308d.m31904a(this.f1192n, 3);
        c9308d.m31904a(this.f1185g.size(), 5);
        for (ByteBuffer byteBuffer2 : this.f1184f) {
            C8801f.m29605e(byteBuffer, byteBuffer2.limit());
            byteBuffer.put((ByteBuffer) byteBuffer2.rewind());
        }
        C8801f.m29610j(byteBuffer, this.f1185g.size());
        for (ByteBuffer byteBuffer3 : this.f1185g) {
            C8801f.m29605e(byteBuffer, byteBuffer3.limit());
            byteBuffer.put((ByteBuffer) byteBuffer3.rewind());
        }
        if (this.f1186h) {
            int i9 = this.f1180b;
            if (i9 == 100 || i9 == 110 || i9 == 122 || i9 == 144) {
                C9308d c9308d2 = new C9308d(byteBuffer);
                c9308d2.m31904a(this.f1193o, 6);
                c9308d2.m31904a(this.f1187i, 2);
                c9308d2.m31904a(this.f1194p, 5);
                c9308d2.m31904a(this.f1188j, 3);
                c9308d2.m31904a(this.f1195q, 5);
                c9308d2.m31904a(this.f1189k, 3);
                for (ByteBuffer byteBuffer4 : this.f1190l) {
                    C8801f.m29605e(byteBuffer, byteBuffer4.limit());
                    byteBuffer.put((ByteBuffer) byteBuffer4.reset());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public long m980b() {
        int i9;
        Iterator<ByteBuffer> it = this.f1184f.iterator();
        long jLimit = 6;
        while (it.hasNext()) {
            jLimit = jLimit + 2 + ((long) it.next().limit());
        }
        long jLimit2 = jLimit + 1;
        Iterator<ByteBuffer> it2 = this.f1185g.iterator();
        while (it2.hasNext()) {
            jLimit2 = jLimit2 + 2 + ((long) it2.next().limit());
        }
        if (this.f1186h && ((i9 = this.f1180b) == 100 || i9 == 110 || i9 == 122 || i9 == 144)) {
            jLimit2 += 4;
            Iterator<ByteBuffer> it3 = this.f1190l.iterator();
            while (it3.hasNext()) {
                jLimit2 = jLimit2 + 2 + ((long) it3.next().limit());
            }
        }
        return jLimit2;
    }

    public String toString() {
        return "AvcDecoderConfigurationRecord{configurationVersion=" + this.f1179a + ", avcProfileIndication=" + this.f1180b + ", profileCompatibility=" + this.f1181c + ", avcLevelIndication=" + this.f1182d + ", lengthSizeMinusOne=" + this.f1183e + ", hasExts=" + this.f1186h + ", chromaFormat=" + this.f1187i + ", bitDepthLumaMinus8=" + this.f1188j + ", bitDepthChromaMinus8=" + this.f1189k + ", lengthSizeMinusOnePaddingBits=" + this.f1191m + ", numberOfSequenceParameterSetsPaddingBits=" + this.f1192n + ", chromaFormatPaddingBits=" + this.f1193o + ", bitDepthLumaMinus8PaddingBits=" + this.f1194p + ", bitDepthChromaMinus8PaddingBits=" + this.f1195q + '}';
    }

    public C0912b(ByteBuffer byteBuffer) {
        int i9;
        this.f1184f = new ArrayList();
        this.f1185g = new ArrayList();
        this.f1186h = true;
        this.f1187i = 1;
        this.f1188j = 0;
        this.f1189k = 0;
        this.f1190l = new ArrayList();
        this.f1191m = 63;
        this.f1192n = 7;
        this.f1193o = 31;
        this.f1194p = 31;
        this.f1195q = 31;
        this.f1179a = C8800e.m29600m(byteBuffer);
        this.f1180b = C8800e.m29600m(byteBuffer);
        this.f1181c = C8800e.m29600m(byteBuffer);
        this.f1182d = C8800e.m29600m(byteBuffer);
        C9307c c9307c = new C9307c(byteBuffer);
        this.f1191m = c9307c.m31901a(6);
        this.f1183e = c9307c.m31901a(2);
        this.f1192n = c9307c.m31901a(3);
        int iM31901a = c9307c.m31901a(5);
        for (int i10 = 0; i10 < iM31901a; i10++) {
            byte[] bArr = new byte[C8800e.m29595h(byteBuffer)];
            byteBuffer.get(bArr);
            this.f1184f.add(ByteBuffer.wrap(bArr));
        }
        long jM29600m = C8800e.m29600m(byteBuffer);
        for (int i11 = 0; i11 < jM29600m; i11++) {
            byte[] bArr2 = new byte[C8800e.m29595h(byteBuffer)];
            byteBuffer.get(bArr2);
            this.f1185g.add(ByteBuffer.wrap(bArr2));
        }
        if (byteBuffer.remaining() < 4) {
            this.f1186h = false;
        }
        if (this.f1186h && ((i9 = this.f1180b) == 100 || i9 == 110 || i9 == 122 || i9 == 144)) {
            C9307c c9307c2 = new C9307c(byteBuffer);
            this.f1193o = c9307c2.m31901a(6);
            this.f1187i = c9307c2.m31901a(2);
            this.f1194p = c9307c2.m31901a(5);
            this.f1188j = c9307c2.m31901a(3);
            this.f1195q = c9307c2.m31901a(5);
            this.f1189k = c9307c2.m31901a(3);
            long jM29600m2 = C8800e.m29600m(byteBuffer);
            for (int i12 = 0; i12 < jM29600m2; i12++) {
                byte[] bArr3 = new byte[C8800e.m29595h(byteBuffer)];
                byteBuffer.get(bArr3);
                this.f1190l.add(ByteBuffer.wrap(bArr3));
            }
            return;
        }
        this.f1187i = -1;
        this.f1188j = -1;
        this.f1189k = -1;
    }
}
