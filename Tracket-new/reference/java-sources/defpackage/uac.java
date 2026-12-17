package defpackage;

import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uac implements xg4 {
    public static final uac a;
    private static final zh9 descriptor;

    static {
        uac uacVar = new uac();
        a = uacVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.VideoProbeResultDto", uacVar, 29);
        yw7Var.j("durationUs", true);
        yw7Var.k(new te(1, (byte) 22));
        yw7Var.j("frameDurationUs", true);
        yw7Var.k(new te(2, (byte) 22));
        st9.w(yw7Var, "firstFrameUs", true, 3);
        st9.w(yw7Var, "videoWidth", true, 4);
        st9.w(yw7Var, "videoHeight", true, 5);
        st9.w(yw7Var, "hasAudio", true, 6);
        st9.w(yw7Var, "mime", true, 7);
        st9.w(yw7Var, "rawVideoWidth", true, 8);
        st9.w(yw7Var, "rawVideoHeight", true, 9);
        st9.w(yw7Var, "rotationDegrees", true, 10);
        st9.w(yw7Var, "nominalFrameRate", true, 11);
        st9.w(yw7Var, "bitRate", true, 12);
        st9.w(yw7Var, "frameCount", true, 13);
        st9.w(yw7Var, "videoTrackCount", true, 14);
        st9.w(yw7Var, "audioTrackCount", true, 15);
        st9.w(yw7Var, "syncFrameCount", true, 16);
        st9.w(yw7Var, "syncFrameFirstUs", true, 17);
        st9.w(yw7Var, "syncFrameLastUs", true, 18);
        st9.w(yw7Var, "syncFrameMinGapUs", true, 19);
        st9.w(yw7Var, "syncFrameMedianGapUs", true, 20);
        st9.w(yw7Var, "syncFrameMaxGapUs", true, 21);
        st9.w(yw7Var, "compressedSampleScanCount", true, 22);
        st9.w(yw7Var, "compressedSampleScanUs", true, 23);
        st9.w(yw7Var, "hasSyncFramesUs", true, 24);
        st9.w(yw7Var, "syncFramesUs", true, 25);
        st9.w(yw7Var, "syncFrameIndex", true, 26);
        st9.w(yw7Var, "sourceSizeInBytes", true, 27);
        st9.w(yw7Var, "cacheVersion", true, 28);
        st9.w(yw7Var, "colorInfo", true, 29);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wac.D;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        zac zacVar = null;
        List list = null;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Integer num = null;
        Long l4 = null;
        int i2 = 0;
        x7c x7cVar = null;
        Integer num2 = null;
        Integer num3 = null;
        Long l5 = null;
        Long l6 = null;
        Long l7 = null;
        int iG = 0;
        int iG2 = 0;
        boolean zW = false;
        boolean z = true;
        String str = null;
        Integer num4 = null;
        Integer num5 = null;
        Integer num6 = null;
        Double d = null;
        Long l8 = null;
        Long l9 = null;
        Integer num7 = null;
        boolean zW2 = false;
        int iG3 = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    num2 = num2;
                    z = false;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 0:
                    num2 = num2;
                    jD0 = gp1VarC.d0(zh9Var, 0);
                    i2 |= 1;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 1:
                    num2 = num2;
                    jD1 = gp1VarC.d0(zh9Var, 1);
                    i2 |= 2;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 2:
                    num2 = num2;
                    jD2 = gp1VarC.d0(zh9Var, 2);
                    i2 |= 4;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 3:
                    num2 = num2;
                    iG = gp1VarC.G(zh9Var, 3);
                    i2 |= 8;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 4:
                    num2 = num2;
                    iG2 = gp1VarC.G(zh9Var, 4);
                    i2 |= 16;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 5:
                    num2 = num2;
                    zW = gp1VarC.W(zh9Var, 5);
                    i2 |= 32;
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 6:
                    num2 = num2;
                    i2 |= 64;
                    str = (String) gp1VarC.O(zh9Var, 6, epa.a, str);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 7:
                    num2 = num2;
                    i2 |= 128;
                    num4 = (Integer) gp1VarC.O(zh9Var, 7, za5.a, num4);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 8:
                    num2 = num2;
                    i2 |= 256;
                    num5 = (Integer) gp1VarC.O(zh9Var, 8, za5.a, num5);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 9:
                    num2 = num2;
                    i2 |= 512;
                    num6 = (Integer) gp1VarC.O(zh9Var, 9, za5.a, num6);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 10:
                    num2 = num2;
                    i2 |= 1024;
                    d = (Double) gp1VarC.O(zh9Var, 10, ns2.a, d);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 11:
                    num2 = num2;
                    i2 |= 2048;
                    l8 = (Long) gp1VarC.O(zh9Var, 11, d26.a, l8);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 12:
                    num2 = num2;
                    i2 |= 4096;
                    l9 = (Long) gp1VarC.O(zh9Var, 12, d26.a, l9);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 13:
                    num2 = num2;
                    i2 |= 8192;
                    num7 = (Integer) gp1VarC.O(zh9Var, 13, za5.a, num7);
                    list = list;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 14:
                    zacVar = zacVar;
                    i2 |= 16384;
                    num2 = (Integer) gp1VarC.O(zh9Var, 14, za5.a, num2);
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 15:
                    num3 = (Integer) gp1VarC.O(zh9Var, 15, za5.a, num3);
                    i = 32768;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 16:
                    l5 = (Long) gp1VarC.O(zh9Var, 16, d26.a, l5);
                    i = 65536;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 17:
                    l6 = (Long) gp1VarC.O(zh9Var, 17, d26.a, l6);
                    i = 131072;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 18:
                    l7 = (Long) gp1VarC.O(zh9Var, 18, d26.a, l7);
                    i = 262144;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 19:
                    l3 = (Long) gp1VarC.O(zh9Var, 19, d26.a, l3);
                    i = 524288;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 20:
                    l4 = (Long) gp1VarC.O(zh9Var, 20, d26.a, l4);
                    i = 1048576;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 21:
                    num = (Integer) gp1VarC.O(zh9Var, 21, za5.a, num);
                    i = 2097152;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 22:
                    l = (Long) gp1VarC.O(zh9Var, 22, d26.a, l);
                    i = 4194304;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 23:
                    zW2 = gp1VarC.W(zh9Var, 23);
                    i = 8388608;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    list = (List) gp1VarC.F(zh9Var, 24, (ej5) go5VarArr[24].getValue(), list);
                    i = 16777216;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    zacVar = (zac) gp1VarC.O(zh9Var, 25, xac.a, zacVar);
                    i = 33554432;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    l2 = (Long) gp1VarC.O(zh9Var, 26, d26.a, l2);
                    i = 67108864;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case 27:
                    iG3 = gp1VarC.G(zh9Var, 27);
                    i = 134217728;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    x7cVar = (x7c) gp1VarC.O(zh9Var, 28, v7c.a, x7cVar);
                    i = 268435456;
                    i2 |= i;
                    zacVar = zacVar;
                    num2 = num2;
                    zacVar = zacVar;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        List list2 = list;
        Integer num8 = num2;
        String str2 = str;
        gp1VarC.a(zh9Var);
        return new wac(i2, jD0, jD1, jD2, iG, iG2, zW, str2, num4, num5, num6, d, l8, l9, num7, num8, num3, l5, l6, l7, l3, l4, num, l, zW2, list2, zacVar, l2, iG3, x7cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wac.D;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{d26Var, d26Var, d26Var, za5Var, za5Var, nq0Var, yge.a(epa.a), yge.a(za5Var), yge.a(za5Var), yge.a(za5Var), yge.a(ns2.a), yge.a(d26Var), yge.a(d26Var), yge.a(za5Var), yge.a(za5Var), yge.a(za5Var), yge.a(d26Var), yge.a(d26Var), yge.a(d26Var), yge.a(d26Var), yge.a(d26Var), yge.a(za5Var), yge.a(d26Var), nq0Var, go5VarArr[24].getValue(), yge.a(xac.a), yge.a(d26Var), za5Var, yge.a(v7c.a)};
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0212  */
    /* JADX WARN: Code duplicated, block: B:115:0x0223  */
    /* JADX WARN: Code duplicated, block: B:119:0x0234  */
    /* JADX WARN: Code duplicated, block: B:123:0x0243  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        List list;
        wac wacVar = (wac) obj;
        wacVar.getClass();
        x7c x7cVar = wacVar.C;
        int i = wacVar.B;
        Long l = wacVar.A;
        zac zacVar = wacVar.z;
        List list2 = wacVar.y;
        boolean z = wacVar.x;
        Long l2 = wacVar.w;
        Integer num = wacVar.v;
        Long l3 = wacVar.u;
        Long l4 = wacVar.t;
        Long l5 = wacVar.s;
        Long l6 = wacVar.r;
        Long l7 = wacVar.q;
        Integer num2 = wacVar.p;
        Integer num3 = wacVar.o;
        Integer num4 = wacVar.n;
        Long l8 = wacVar.m;
        Long l9 = wacVar.l;
        Double d = wacVar.k;
        Integer num5 = wacVar.j;
        Integer num6 = wacVar.i;
        Integer num7 = wacVar.h;
        String str = wacVar.g;
        boolean z2 = wacVar.f;
        int i2 = wacVar.e;
        int i3 = wacVar.d;
        long j = wacVar.c;
        long j2 = wacVar.b;
        long j3 = wacVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wac.D;
        if (hp1VarC.h(zh9Var) || j3 != 0) {
            hp1VarC.m(zh9Var, 0, j3);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 1, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 2, j);
        }
        if (hp1VarC.h(zh9Var) || i3 != 0) {
            hp1VarC.N(3, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(4, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 5, z2);
        }
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 6, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || num7 != null) {
            hp1VarC.V(zh9Var, 7, za5.a, num7);
        }
        if (hp1VarC.h(zh9Var) || num6 != null) {
            hp1VarC.V(zh9Var, 8, za5.a, num6);
        }
        if (hp1VarC.h(zh9Var) || num5 != null) {
            hp1VarC.V(zh9Var, 9, za5.a, num5);
        }
        if (hp1VarC.h(zh9Var) || d != 0) {
            hp1VarC.V(zh9Var, 10, ns2.a, d);
        }
        if (hp1VarC.h(zh9Var) || l9 != null) {
            hp1VarC.V(zh9Var, 11, d26.a, l9);
        }
        if (hp1VarC.h(zh9Var) || l8 != null) {
            hp1VarC.V(zh9Var, 12, d26.a, l8);
        }
        if (hp1VarC.h(zh9Var) || num4 != null) {
            hp1VarC.V(zh9Var, 13, za5.a, num4);
        }
        if (hp1VarC.h(zh9Var) || num3 != null) {
            hp1VarC.V(zh9Var, 14, za5.a, num3);
        }
        if (hp1VarC.h(zh9Var) || num2 != null) {
            hp1VarC.V(zh9Var, 15, za5.a, num2);
        }
        if (hp1VarC.h(zh9Var) || l7 != null) {
            hp1VarC.V(zh9Var, 16, d26.a, l7);
        }
        if (hp1VarC.h(zh9Var) || l6 != null) {
            hp1VarC.V(zh9Var, 17, d26.a, l6);
        }
        if (hp1VarC.h(zh9Var) || l5 != null) {
            hp1VarC.V(zh9Var, 18, d26.a, l5);
        }
        if (hp1VarC.h(zh9Var) || l4 != null) {
            hp1VarC.V(zh9Var, 19, d26.a, l4);
        }
        if (hp1VarC.h(zh9Var) || l3 != null) {
            hp1VarC.V(zh9Var, 20, d26.a, l3);
        }
        if (hp1VarC.h(zh9Var) || num != null) {
            hp1VarC.V(zh9Var, 21, za5.a, num);
        }
        if (hp1VarC.h(zh9Var) || l2 != null) {
            hp1VarC.V(zh9Var, 22, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 23, z);
        }
        if (!hp1VarC.h(zh9Var)) {
            list = list2;
            if (!ge5.i(list, ih3.A)) {
            }
            if (hp1VarC.h(zh9Var) || zacVar != null) {
                hp1VarC.V(zh9Var, 25, xac.a, zacVar);
            }
            if (hp1VarC.h(zh9Var) || l != null) {
                hp1VarC.V(zh9Var, 26, d26.a, l);
            }
            if (hp1VarC.h(zh9Var) || i != 0) {
                hp1VarC.N(27, i, zh9Var);
            }
            if (hp1VarC.h(zh9Var) || x7cVar != null) {
                hp1VarC.V(zh9Var, 28, v7c.a, x7cVar);
            }
            hp1VarC.a(zh9Var);
        }
        list = list2;
        hp1VarC.u(zh9Var, 24, (ej5) go5VarArr[24].getValue(), list);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 25, xac.a, zacVar);
        } else {
            hp1VarC.V(zh9Var, 25, xac.a, zacVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 26, d26.a, l);
        } else {
            hp1VarC.V(zh9Var, 26, d26.a, l);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.N(27, i, zh9Var);
        } else {
            hp1VarC.N(27, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 28, v7c.a, x7cVar);
        } else {
            hp1VarC.V(zh9Var, 28, v7c.a, x7cVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
