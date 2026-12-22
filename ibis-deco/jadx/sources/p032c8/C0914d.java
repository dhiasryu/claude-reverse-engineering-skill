package p032c8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: c8.d */
/* JADX INFO: loaded from: classes.dex */
public class C0914d {

    /* JADX INFO: renamed from: A */
    boolean f1197A;

    /* JADX INFO: renamed from: a */
    int f1198a;

    /* JADX INFO: renamed from: b */
    int f1199b;

    /* JADX INFO: renamed from: c */
    boolean f1200c;

    /* JADX INFO: renamed from: d */
    int f1201d;

    /* JADX INFO: renamed from: e */
    long f1202e;

    /* JADX INFO: renamed from: f */
    long f1203f;

    /* JADX INFO: renamed from: g */
    int f1204g;

    /* JADX INFO: renamed from: i */
    int f1206i;

    /* JADX INFO: renamed from: k */
    int f1208k;

    /* JADX INFO: renamed from: m */
    int f1210m;

    /* JADX INFO: renamed from: o */
    int f1212o;

    /* JADX INFO: renamed from: q */
    int f1214q;

    /* JADX INFO: renamed from: r */
    int f1215r;

    /* JADX INFO: renamed from: s */
    int f1216s;

    /* JADX INFO: renamed from: t */
    int f1217t;

    /* JADX INFO: renamed from: u */
    boolean f1218u;

    /* JADX INFO: renamed from: v */
    int f1219v;

    /* JADX INFO: renamed from: x */
    boolean f1221x;

    /* JADX INFO: renamed from: y */
    boolean f1222y;

    /* JADX INFO: renamed from: z */
    boolean f1223z;

    /* JADX INFO: renamed from: h */
    int f1205h = 15;

    /* JADX INFO: renamed from: j */
    int f1207j = 63;

    /* JADX INFO: renamed from: l */
    int f1209l = 63;

    /* JADX INFO: renamed from: n */
    int f1211n = 31;

    /* JADX INFO: renamed from: p */
    int f1213p = 31;

    /* JADX INFO: renamed from: w */
    List<a> f1220w = new ArrayList();

    /* JADX INFO: renamed from: c8.d$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public boolean f1224a;

        /* JADX INFO: renamed from: b */
        public boolean f1225b;

        /* JADX INFO: renamed from: c */
        public int f1226c;

        /* JADX INFO: renamed from: d */
        public List<byte[]> f1227d;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            if (this.f1224a != aVar.f1224a || this.f1226c != aVar.f1226c || this.f1225b != aVar.f1225b) {
                return false;
            }
            ListIterator<byte[]> listIterator = this.f1227d.listIterator();
            ListIterator<byte[]> listIterator2 = aVar.f1227d.listIterator();
            while (listIterator.hasNext() && listIterator2.hasNext()) {
                byte[] next = listIterator.next();
                byte[] next2 = listIterator2.next();
                if (next == null) {
                    if (next2 != null) {
                        return false;
                    }
                } else if (!Arrays.equals(next, next2)) {
                    return false;
                }
            }
            return (listIterator.hasNext() || listIterator2.hasNext()) ? false : true;
        }

        public int hashCode() {
            int i9 = (((((this.f1224a ? 1 : 0) * 31) + (this.f1225b ? 1 : 0)) * 31) + this.f1226c) * 31;
            List<byte[]> list = this.f1227d;
            return i9 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            return "Array{nal_unit_type=" + this.f1226c + ", reserved=" + this.f1225b + ", array_completeness=" + this.f1224a + ", num_nals=" + this.f1227d.size() + '}';
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0914d.class != obj.getClass()) {
            return false;
        }
        C0914d c0914d = (C0914d) obj;
        if (this.f1215r != c0914d.f1215r || this.f1214q != c0914d.f1214q || this.f1212o != c0914d.f1212o || this.f1210m != c0914d.f1210m || this.f1198a != c0914d.f1198a || this.f1216s != c0914d.f1216s || this.f1203f != c0914d.f1203f || this.f1204g != c0914d.f1204g || this.f1202e != c0914d.f1202e || this.f1201d != c0914d.f1201d || this.f1199b != c0914d.f1199b || this.f1200c != c0914d.f1200c || this.f1219v != c0914d.f1219v || this.f1206i != c0914d.f1206i || this.f1217t != c0914d.f1217t || this.f1208k != c0914d.f1208k || this.f1205h != c0914d.f1205h || this.f1207j != c0914d.f1207j || this.f1209l != c0914d.f1209l || this.f1211n != c0914d.f1211n || this.f1213p != c0914d.f1213p || this.f1218u != c0914d.f1218u) {
            return false;
        }
        List<a> list = this.f1220w;
        List<a> list2 = c0914d.f1220w;
        return list == null ? list2 == null : list.equals(list2);
    }

    public int hashCode() {
        int i9 = ((((((this.f1198a * 31) + this.f1199b) * 31) + (this.f1200c ? 1 : 0)) * 31) + this.f1201d) * 31;
        long j9 = this.f1202e;
        int i10 = (i9 + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        long j10 = this.f1203f;
        int i11 = (((((((((((((((((((((((((((((((((i10 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + this.f1204g) * 31) + this.f1205h) * 31) + this.f1206i) * 31) + this.f1207j) * 31) + this.f1208k) * 31) + this.f1209l) * 31) + this.f1210m) * 31) + this.f1211n) * 31) + this.f1212o) * 31) + this.f1213p) * 31) + this.f1214q) * 31) + this.f1215r) * 31) + this.f1216s) * 31) + this.f1217t) * 31) + (this.f1218u ? 1 : 0)) * 31) + this.f1219v) * 31;
        List<a> list = this.f1220w;
        return i11 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public int m982a() {
        Iterator<a> it = this.f1220w.iterator();
        int length = 23;
        while (it.hasNext()) {
            length += 3;
            Iterator<byte[]> it2 = it.next().f1227d.iterator();
            while (it2.hasNext()) {
                length = length + 2 + it2.next().length;
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: b */
    public void m983b(ByteBuffer byteBuffer) {
        this.f1198a = C8800e.m29600m(byteBuffer);
        int iM29600m = C8800e.m29600m(byteBuffer);
        this.f1199b = (iM29600m & 192) >> 6;
        this.f1200c = (iM29600m & 32) > 0;
        this.f1201d = iM29600m & 31;
        this.f1202e = C8800e.m29597j(byteBuffer);
        long jM29598k = C8800e.m29598k(byteBuffer);
        this.f1203f = jM29598k;
        this.f1221x = ((jM29598k >> 44) & 8) > 0;
        this.f1222y = ((jM29598k >> 44) & 4) > 0;
        this.f1223z = ((jM29598k >> 44) & 2) > 0;
        this.f1197A = ((jM29598k >> 44) & 1) > 0;
        this.f1203f = jM29598k & 140737488355327L;
        this.f1204g = C8800e.m29600m(byteBuffer);
        int iM29595h = C8800e.m29595h(byteBuffer);
        this.f1205h = (61440 & iM29595h) >> 12;
        this.f1206i = iM29595h & 4095;
        int iM29600m2 = C8800e.m29600m(byteBuffer);
        this.f1207j = (iM29600m2 & 252) >> 2;
        this.f1208k = iM29600m2 & 3;
        int iM29600m3 = C8800e.m29600m(byteBuffer);
        this.f1209l = (iM29600m3 & 252) >> 2;
        this.f1210m = iM29600m3 & 3;
        int iM29600m4 = C8800e.m29600m(byteBuffer);
        this.f1211n = (iM29600m4 & 248) >> 3;
        this.f1212o = iM29600m4 & 7;
        int iM29600m5 = C8800e.m29600m(byteBuffer);
        this.f1213p = (iM29600m5 & 248) >> 3;
        this.f1214q = iM29600m5 & 7;
        this.f1215r = C8800e.m29595h(byteBuffer);
        int iM29600m6 = C8800e.m29600m(byteBuffer);
        this.f1216s = (iM29600m6 & 192) >> 6;
        this.f1217t = (iM29600m6 & 56) >> 3;
        this.f1218u = (iM29600m6 & 4) > 0;
        this.f1219v = iM29600m6 & 3;
        int iM29600m7 = C8800e.m29600m(byteBuffer);
        this.f1220w = new ArrayList();
        for (int i9 = 0; i9 < iM29600m7; i9++) {
            a aVar = new a();
            int iM29600m8 = C8800e.m29600m(byteBuffer);
            aVar.f1224a = (iM29600m8 & 128) > 0;
            aVar.f1225b = (iM29600m8 & 64) > 0;
            aVar.f1226c = iM29600m8 & 63;
            int iM29595h2 = C8800e.m29595h(byteBuffer);
            aVar.f1227d = new ArrayList();
            for (int i10 = 0; i10 < iM29595h2; i10++) {
                byte[] bArr = new byte[C8800e.m29595h(byteBuffer)];
                byteBuffer.get(bArr);
                aVar.f1227d.add(bArr);
            }
            this.f1220w.add(aVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m984c(List<a> list) {
        this.f1220w = list;
    }

    /* JADX INFO: renamed from: d */
    public void m985d(int i9) {
        this.f1215r = i9;
    }

    /* JADX INFO: renamed from: e */
    public void m986e(ByteBuffer byteBuffer) {
        C8801f.m29610j(byteBuffer, this.f1198a);
        C8801f.m29610j(byteBuffer, (this.f1199b << 6) + (this.f1200c ? 32 : 0) + this.f1201d);
        C8801f.m29607g(byteBuffer, this.f1202e);
        long j9 = this.f1203f;
        if (this.f1221x) {
            j9 |= 140737488355328L;
        }
        if (this.f1222y) {
            j9 |= 70368744177664L;
        }
        if (this.f1223z) {
            j9 |= 35184372088832L;
        }
        if (this.f1197A) {
            j9 |= 17592186044416L;
        }
        C8801f.m29608h(byteBuffer, j9);
        C8801f.m29610j(byteBuffer, this.f1204g);
        C8801f.m29605e(byteBuffer, (this.f1205h << 12) + this.f1206i);
        C8801f.m29610j(byteBuffer, (this.f1207j << 2) + this.f1208k);
        C8801f.m29610j(byteBuffer, (this.f1209l << 2) + this.f1210m);
        C8801f.m29610j(byteBuffer, (this.f1211n << 3) + this.f1212o);
        C8801f.m29610j(byteBuffer, (this.f1213p << 3) + this.f1214q);
        C8801f.m29605e(byteBuffer, this.f1215r);
        C8801f.m29610j(byteBuffer, (this.f1216s << 6) + (this.f1217t << 3) + (this.f1218u ? 4 : 0) + this.f1219v);
        C8801f.m29610j(byteBuffer, this.f1220w.size());
        for (a aVar : this.f1220w) {
            C8801f.m29610j(byteBuffer, (aVar.f1224a ? 128 : 0) + (aVar.f1225b ? 64 : 0) + aVar.f1226c);
            C8801f.m29605e(byteBuffer, aVar.f1227d.size());
            for (byte[] bArr : aVar.f1227d) {
                C8801f.m29605e(byteBuffer, bArr.length);
                byteBuffer.put(bArr);
            }
        }
    }

    public String toString() {
        String str;
        String str2;
        String str3;
        String str4;
        StringBuilder sb = new StringBuilder();
        sb.append("HEVCDecoderConfigurationRecord{configurationVersion=");
        sb.append(this.f1198a);
        sb.append(", general_profile_space=");
        sb.append(this.f1199b);
        sb.append(", general_tier_flag=");
        sb.append(this.f1200c);
        sb.append(", general_profile_idc=");
        sb.append(this.f1201d);
        sb.append(", general_profile_compatibility_flags=");
        sb.append(this.f1202e);
        sb.append(", general_constraint_indicator_flags=");
        sb.append(this.f1203f);
        sb.append(", general_level_idc=");
        sb.append(this.f1204g);
        String str5 = "";
        if (this.f1205h != 15) {
            str = ", reserved1=" + this.f1205h;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", min_spatial_segmentation_idc=");
        sb.append(this.f1206i);
        if (this.f1207j != 63) {
            str2 = ", reserved2=" + this.f1207j;
        } else {
            str2 = "";
        }
        sb.append(str2);
        sb.append(", parallelismType=");
        sb.append(this.f1208k);
        if (this.f1209l != 63) {
            str3 = ", reserved3=" + this.f1209l;
        } else {
            str3 = "";
        }
        sb.append(str3);
        sb.append(", chromaFormat=");
        sb.append(this.f1210m);
        if (this.f1211n != 31) {
            str4 = ", reserved4=" + this.f1211n;
        } else {
            str4 = "";
        }
        sb.append(str4);
        sb.append(", bitDepthLumaMinus8=");
        sb.append(this.f1212o);
        if (this.f1213p != 31) {
            str5 = ", reserved5=" + this.f1213p;
        }
        sb.append(str5);
        sb.append(", bitDepthChromaMinus8=");
        sb.append(this.f1214q);
        sb.append(", avgFrameRate=");
        sb.append(this.f1215r);
        sb.append(", constantFrameRate=");
        sb.append(this.f1216s);
        sb.append(", numTemporalLayers=");
        sb.append(this.f1217t);
        sb.append(", temporalIdNested=");
        sb.append(this.f1218u);
        sb.append(", lengthSizeMinusOne=");
        sb.append(this.f1219v);
        sb.append(", arrays=");
        sb.append(this.f1220w);
        sb.append('}');
        return sb.toString();
    }
}
