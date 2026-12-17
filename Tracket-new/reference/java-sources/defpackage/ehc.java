package defpackage;

import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ehc implements xg4 {
    public static final ehc a;
    private static final zh9 descriptor;

    static {
        ehc ehcVar = new ehc();
        a = ehcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.OverlayDto.VideoDto", ehcVar, 47);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "file", false, 3);
        mz1.B(yw7Var, "width", false, 4);
        mz1.B(yw7Var, "height", false, 5);
        mz1.B(yw7Var, "keyFramesUs", true, 6);
        mz1.B(yw7Var, "videoDurationUs", false, 7);
        mz1.B(yw7Var, "frameDurationUs", false, 8);
        mz1.B(yw7Var, "startUs", false, 9);
        mz1.B(yw7Var, "endUs", false, 10);
        mz1.B(yw7Var, "tracking", true, 11);
        mz1.B(yw7Var, "framePosition", false, 12);
        mz1.B(yw7Var, "volume", true, 14);
        mz1.B(yw7Var, "positionKeyframes", true, 15);
        mz1.B(yw7Var, "transformChannels", true, 46);
        mz1.B(yw7Var, "layer", true, 16);
        mz1.B(yw7Var, "hasAudio", true, 18);
        mz1.B(yw7Var, "speed", true, 19);
        mz1.B(yw7Var, "blendMode", true, 20);
        mz1.B(yw7Var, "opacity", true, 21);
        mz1.B(yw7Var, "opacityKeyframes", true, 22);
        mz1.B(yw7Var, "effects", true, 23);
        mz1.B(yw7Var, "cutout", true, 24);
        mz1.B(yw7Var, "volumeKeyframes", true, 25);
        mz1.B(yw7Var, "isAttached", true, 26);
        mz1.B(yw7Var, "stabilizer", true, 27);
        mz1.B(yw7Var, "isFlippedHorizontally", true, 28);
        mz1.B(yw7Var, "isFlippedVertically", true, 29);
        mz1.B(yw7Var, "crop", true, 30);
        mz1.B(yw7Var, "colorAdjustments", true, 31);
        mz1.B(yw7Var, "reversePair", true, 32);
        mz1.B(yw7Var, "depth", true, 33);
        mz1.B(yw7Var, "motionBlur", true, 40);
        mz1.B(yw7Var, "mask", true, 34);
        mz1.B(yw7Var, "matte", true, 35);
        mz1.B(yw7Var, "colorCurves", true, 36);
        mz1.B(yw7Var, "colorWheels", true, 37);
        mz1.B(yw7Var, "hslAdjustments", true, 38);
        mz1.B(yw7Var, "hueCurves", true, 39);
        mz1.B(yw7Var, "parentId", true, 42);
        mz1.B(yw7Var, "cameraTracking", true, 43);
        mz1.B(yw7Var, "animations", true, 44);
        mz1.B(yw7Var, "incomingTransition", true, 45);
        mz1.B(yw7Var, "timeRemap", true, 47);
        mz1.B(yw7Var, "cameraSolve", true, 50);
        mz1.B(yw7Var, "sceneLayer", true, 48);
        mz1.B(yw7Var, "surface", true, 49);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ghc.W;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        long jD4 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        ug1 ug1Var = null;
        z27 z27Var = null;
        rva rvaVar = null;
        rz0 rz0Var = null;
        vk1 vk1Var = null;
        ba1 ba1Var = null;
        w46 w46Var = null;
        cbb cbbVar = null;
        wp1 wp1Var = null;
        int i5 = 0;
        hx4 hx4Var = null;
        f25 f25Var = null;
        String str = null;
        ynb ynbVar = null;
        int iG = 0;
        int iG2 = 0;
        boolean z = true;
        String strY = null;
        String strY2 = null;
        int iG3 = 0;
        String strY3 = null;
        List list = null;
        ynb ynbVar2 = null;
        we weVar = null;
        List list2 = null;
        boolean zW = false;
        int i6 = 0;
        boolean zW2 = false;
        boolean zW3 = false;
        List list3 = null;
        Boolean bool = null;
        m7a m7aVar = null;
        List list4 = null;
        List list5 = null;
        n62 n62Var = null;
        List list6 = null;
        pba pbaVar = null;
        g32 g32Var = null;
        hf1 hf1Var = null;
        tu8 tu8Var = null;
        rl2 rl2Var = null;
        mj6 mj6Var = null;
        vic vicVar = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    z = false;
                    ug1Var = ug1Var;
                    ynbVar2 = ynbVar2;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 0:
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    ynbVar2 = ynbVar2;
                    i6 |= 1;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    strY = gp1VarC.y(zh9Var, 0);
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 1:
                    jD4 = gp1VarC.d0(zh9Var, 1);
                    i = i6 | 2;
                    i6 = i;
                    ynbVar2 = ynbVar2;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 2:
                    i = i6 | 4;
                    strY2 = gp1VarC.y(zh9Var, 2);
                    i6 = i;
                    ynbVar2 = ynbVar2;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 3:
                    iG = gp1VarC.G(zh9Var, 3);
                    i2 = i6 | 8;
                    i6 = i2;
                    ynbVar2 = ynbVar2;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 4:
                    iG2 = gp1VarC.G(zh9Var, 4);
                    i2 = i6 | 16;
                    i6 = i2;
                    ynbVar2 = ynbVar2;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 5:
                    i2 = i6 | 32;
                    list = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
                    i6 = i2;
                    ynbVar2 = ynbVar2;
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 6:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 64;
                    jD0 = gp1VarC.d0(zh9Var, 6);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 7:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 128;
                    jD1 = gp1VarC.d0(zh9Var, 7);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 8:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 256;
                    jD2 = gp1VarC.d0(zh9Var, 8);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 9:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 512;
                    jD3 = gp1VarC.d0(zh9Var, 9);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 10:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 1024;
                    ynbVar2 = (ynb) gp1VarC.O(zh9Var, 10, wnb.a, ynbVar2);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 11:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 2048;
                    weVar = (we) gp1VarC.F(zh9Var, 11, ue.a, weVar);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 12:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 4096;
                    fO = gp1VarC.o(zh9Var, 12);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 13:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    rz0Var = rz0Var;
                    i6 |= 8192;
                    list2 = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list2);
                    ug1Var = ug1Var;
                    rz0Var = rz0Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 14:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    i6 |= 16384;
                    list3 = (List) gp1VarC.F(zh9Var, 14, (ej5) go5VarArr[14].getValue(), list3);
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 15:
                    iG3 = gp1VarC.G(zh9Var, 15);
                    i3 = 32768;
                    i6 |= i3;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 16:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    i6 |= 65536;
                    bool = (Boolean) gp1VarC.O(zh9Var, 16, nq0.a, bool);
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 17:
                    i4 = i6 | 131072;
                    m7aVar = (m7a) gp1VarC.F(zh9Var, 17, (ej5) go5VarArr[17].getValue(), m7aVar);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 18:
                    strY3 = gp1VarC.y(zh9Var, 18);
                    i3 = 262144;
                    i6 |= i3;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 19:
                    i4 = i6 | 524288;
                    fO2 = gp1VarC.o(zh9Var, 19);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 20:
                    i4 = i6 | 1048576;
                    list4 = (List) gp1VarC.F(zh9Var, 20, (ej5) go5VarArr[20].getValue(), list4);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 21:
                    i4 = i6 | 2097152;
                    list5 = (List) gp1VarC.F(zh9Var, 21, (ej5) go5VarArr[21].getValue(), list5);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 22:
                    i4 = i6 | 4194304;
                    n62Var = (n62) gp1VarC.F(zh9Var, 22, l62.a, n62Var);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 23:
                    i4 = i6 | 8388608;
                    list6 = (List) gp1VarC.F(zh9Var, 23, (ej5) go5VarArr[23].getValue(), list6);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    zW = gp1VarC.W(zh9Var, 24);
                    i3 = 16777216;
                    i6 |= i3;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    i4 = i6 | 33554432;
                    pbaVar = (pba) gp1VarC.O(zh9Var, 25, (ej5) go5VarArr[25].getValue(), pbaVar);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    zW2 = gp1VarC.W(zh9Var, 26);
                    i3 = 67108864;
                    i6 |= i3;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 27:
                    zW3 = gp1VarC.W(zh9Var, 27);
                    i3 = 134217728;
                    i6 |= i3;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    i4 = i6 | 268435456;
                    g32Var = (g32) gp1VarC.F(zh9Var, 28, e32.a, g32Var);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    i4 = i6 | 536870912;
                    hf1Var = (hf1) gp1VarC.F(zh9Var, 29, ff1.a, hf1Var);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    i4 = i6 | 1073741824;
                    tu8Var = (tu8) gp1VarC.O(zh9Var, 30, ru8.a, tu8Var);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 31:
                    i4 = i6 | Integer.MIN_VALUE;
                    rl2Var = (rl2) gp1VarC.F(zh9Var, 31, pl2.a, rl2Var);
                    i6 = i4;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    i5 |= 1;
                    mj6Var = (mj6) gp1VarC.F(zh9Var, 32, kj6.a, mj6Var);
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 33:
                    ug1Var = ug1Var;
                    rvaVar = rvaVar;
                    z27Var = z27Var;
                    i5 |= 2;
                    vicVar = (vic) gp1VarC.O(zh9Var, 33, tic.a, vicVar);
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 34:
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    i5 |= 4;
                    z27Var = (z27) gp1VarC.O(zh9Var, 34, x27.a, z27Var);
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 35:
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    ug1Var = (ug1) gp1VarC.F(zh9Var, 35, sg1.a, ug1Var);
                    i5 |= 8;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 36:
                    vk1Var = (vk1) gp1VarC.F(zh9Var, 36, tk1.a, vk1Var);
                    i5 |= 16;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 37:
                    hx4Var = (hx4) gp1VarC.F(zh9Var, 37, fx4.a, hx4Var);
                    i5 |= 32;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    f25Var = (f25) gp1VarC.F(zh9Var, 38, d25.a, f25Var);
                    i5 |= 64;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 39:
                    str = (String) gp1VarC.O(zh9Var, 39, epa.a, str);
                    i5 |= 128;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 40:
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 40, wnb.a, ynbVar);
                    i5 |= 256;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 41:
                    ba1Var = (ba1) gp1VarC.F(zh9Var, 41, z91.a, ba1Var);
                    i5 |= 512;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    w46Var = (w46) gp1VarC.O(zh9Var, 42, u46.a, w46Var);
                    i5 |= 1024;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    cbbVar = (cbb) gp1VarC.O(zh9Var, 43, abb.a, cbbVar);
                    i5 |= 2048;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 44:
                    rz0Var = (rz0) gp1VarC.O(zh9Var, 44, pz0.a, rz0Var);
                    i5 |= 4096;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case 45:
                    wp1Var = (wp1) gp1VarC.O(zh9Var, 45, up1.a, wp1Var);
                    i5 |= 8192;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 46, pva.a, rvaVar);
                    i5 |= 16384;
                    rvaVar = rvaVar;
                    ug1Var = ug1Var;
                    z27Var = z27Var;
                    rvaVar = rvaVar;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        z27 z27Var2 = z27Var;
        rz0 rz0Var2 = rz0Var;
        List list7 = list;
        ynb ynbVar3 = ynbVar2;
        int i7 = i6;
        gp1VarC.a(zh9Var);
        return new ghc(i7, i5, strY, jD4, strY2, iG, iG2, list7, jD0, jD1, jD2, jD3, ynbVar3, weVar, fO, list2, list3, iG3, bool, m7aVar, strY3, fO2, list4, list5, n62Var, list6, zW, pbaVar, zW2, zW3, g32Var, hf1Var, tu8Var, rl2Var, mj6Var, vicVar, z27Var2, ug1Var, vk1Var, hx4Var, f25Var, str, ynbVar, ba1Var, w46Var, cbbVar, rz0Var2, wp1Var, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ghc.W;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        wnb wnbVar = wnb.a;
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, epaVar, za5Var, za5Var, go5VarArr[5].getValue(), d26Var, d26Var, d26Var, d26Var, yge.a(wnbVar), ue.a, zz3Var, go5VarArr[13].getValue(), go5VarArr[14].getValue(), za5Var, yge.a(nq0Var), go5VarArr[17].getValue(), epaVar, zz3Var, go5VarArr[20].getValue(), go5VarArr[21].getValue(), l62.a, go5VarArr[23].getValue(), nq0Var, yge.a((ej5) go5VarArr[25].getValue()), nq0Var, nq0Var, e32.a, ff1.a, yge.a(ru8.a), pl2.a, kj6.a, yge.a(tic.a), yge.a(x27.a), sg1.a, tk1.a, fx4.a, d25.a, yge.a(epaVar), yge.a(wnbVar), z91.a, yge.a(u46.a), yge.a(abb.a), yge.a(pz0.a), yge.a(up1.a), yge.a(pva.a)};
    }

    /* JADX WARN: Code duplicated, block: B:103:0x029a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x029c  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:113:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:114:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:127:0x0307  */
    /* JADX WARN: Code duplicated, block: B:128:0x030a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0324  */
    /* JADX WARN: Code duplicated, block: B:134:0x0327  */
    /* JADX WARN: Code duplicated, block: B:139:0x0341  */
    /* JADX WARN: Code duplicated, block: B:140:0x0344  */
    /* JADX WARN: Code duplicated, block: B:145:0x035e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0361  */
    /* JADX WARN: Code duplicated, block: B:151:0x037b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x037d  */
    /* JADX WARN: Code duplicated, block: B:155:0x038c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x038e  */
    /* JADX WARN: Code duplicated, block: B:159:0x039d  */
    /* JADX WARN: Code duplicated, block: B:160:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:165:0x03bb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:169:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:173:0x03dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x03df  */
    /* JADX WARN: Code duplicated, block: B:177:0x03ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x0401  */
    /* JADX WARN: Code duplicated, block: B:69:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0201  */
    /* JADX WARN: Code duplicated, block: B:75:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x021e  */
    /* JADX WARN: Code duplicated, block: B:79:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x022d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0242 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:84:0x0244  */
    /* JADX WARN: Code duplicated, block: B:87:0x0251 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0253  */
    /* JADX WARN: Code duplicated, block: B:91:0x0260  */
    /* JADX WARN: Code duplicated, block: B:92:0x0263  */
    /* JADX WARN: Code duplicated, block: B:97:0x027d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0280  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:146:0x0361
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ej5
    public final void d(defpackage.rh3 r43, java.lang.Object r44) {
        /*
            Method dump skipped, instruction units count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ehc.d(rh3, java.lang.Object):void");
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
