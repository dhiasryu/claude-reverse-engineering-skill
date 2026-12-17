package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u46 implements xg4 {
    public static final u46 a;
    private static final zh9 descriptor;

    static {
        u46 u46Var = new u46();
        a = u46Var;
        yw7 yw7Var = new yw7("com.tracket.editor.dto.MainTransition", u46Var, 49);
        yw7Var.j("outgoingClipId", false);
        yw7Var.k(new te(1, (byte) 12));
        yw7Var.j("presetId", false);
        yw7Var.k(new te(2, (byte) 12));
        ma5.x(yw7Var, "beforeUs", true, 3);
        ma5.x(yw7Var, "afterUs", true, 4);
        ma5.x(yw7Var, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, true, 5);
        ma5.x(yw7Var, "strength", true, 6);
        ma5.x(yw7Var, "motionBlur", true, 7);
        ma5.x(yw7Var, "direction", true, 8);
        ma5.x(yw7Var, "centerX", true, 9);
        ma5.x(yw7Var, "centerY", true, 10);
        ma5.x(yw7Var, "incomingCenterX", true, 11);
        ma5.x(yw7Var, "incomingCenterY", true, 12);
        ma5.x(yw7Var, "defocus", true, 13);
        ma5.x(yw7Var, "breathing", true, 14);
        ma5.x(yw7Var, "focusWidth", true, 15);
        ma5.x(yw7Var, "refraction", true, 16);
        ma5.x(yw7Var, "dividerAngle", true, 17);
        ma5.x(yw7Var, "bend", true, 18);
        ma5.x(yw7Var, "dispersion", true, 19);
        ma5.x(yw7Var, "squeeze", true, 20);
        ma5.x(yw7Var, "streak", true, 21);
        ma5.x(yw7Var, "apertureSides", true, 22);
        ma5.x(yw7Var, "highlightGain", true, 23);
        ma5.x(yw7Var, "stretch", true, 24);
        ma5.x(yw7Var, "recoil", true, 25);
        ma5.x(yw7Var, "scanLag", true, 26);
        ma5.x(yw7Var, "bandCount", true, 27);
        ma5.x(yw7Var, "trailLength", true, 28);
        ma5.x(yw7Var, "saturation", true, 29);
        ma5.x(yw7Var, "stepDistance", true, 30);
        ma5.x(yw7Var, "decay", true, 31);
        ma5.x(yw7Var, "copySpacing", true, 32);
        ma5.x(yw7Var, "exposure", true, 33);
        ma5.x(yw7Var, "reach", true, 34);
        ma5.x(yw7Var, "ribbonWidth", true, 35);
        ma5.x(yw7Var, "taper", true, 36);
        ma5.x(yw7Var, "warmth", true, 37);
        ma5.x(yw7Var, "bloom", true, 38);
        ma5.x(yw7Var, "seed", true, 39);
        ma5.x(yw7Var, "highlightThreshold", true, 40);
        ma5.x(yw7Var, "glintSize", true, 41);
        ma5.x(yw7Var, "splitPosition", true, 42);
        ma5.x(yw7Var, "stripCount", true, 43);
        ma5.x(yw7Var, "stagger", true, 44);
        ma5.x(yw7Var, "cellSize", true, 45);
        ma5.x(yw7Var, "lift", true, 46);
        ma5.x(yw7Var, "dipColorArgb", true, 47);
        ma5.x(yw7Var, "dipDwell", true, 48);
        ma5.x(yw7Var, "smoothPan", true, 49);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i2 = 0;
        int i3 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        int iG7 = 0;
        boolean zW = false;
        String strY = null;
        String strY2 = null;
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        float fO7 = 0.0f;
        float fO8 = 0.0f;
        float fO9 = 0.0f;
        float fO10 = 0.0f;
        float fO11 = 0.0f;
        float fO12 = 0.0f;
        float fO13 = 0.0f;
        float fO14 = 0.0f;
        float fO15 = 0.0f;
        float fO16 = 0.0f;
        float fO17 = 0.0f;
        float fO18 = 0.0f;
        float fO19 = 0.0f;
        float fO20 = 0.0f;
        float fO21 = 0.0f;
        float fO22 = 0.0f;
        float fO23 = 0.0f;
        float fO24 = 0.0f;
        float fO25 = 0.0f;
        float fO26 = 0.0f;
        float fO27 = 0.0f;
        float fO28 = 0.0f;
        float fO29 = 0.0f;
        float fO30 = 0.0f;
        float fO31 = 0.0f;
        float fO32 = 0.0f;
        float fO33 = 0.0f;
        float fO34 = 0.0f;
        float fO35 = 0.0f;
        float fO36 = 0.0f;
        float fO37 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    i2 |= 4;
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    continue;
                case 3:
                    i2 |= 8;
                    jD1 = gp1VarC.d0(zh9Var, 3);
                    continue;
                case 4:
                    iG = gp1VarC.G(zh9Var, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    i2 |= 32;
                    fO = gp1VarC.o(zh9Var, 5);
                    continue;
                case 6:
                    i2 |= 64;
                    fO2 = gp1VarC.o(zh9Var, 6);
                    continue;
                case 7:
                    iG2 = gp1VarC.G(zh9Var, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    i2 |= 256;
                    fO3 = gp1VarC.o(zh9Var, 8);
                    continue;
                case 9:
                    i2 |= 512;
                    fO4 = gp1VarC.o(zh9Var, 9);
                    continue;
                case 10:
                    i2 |= 1024;
                    fO5 = gp1VarC.o(zh9Var, 10);
                    continue;
                case 11:
                    i2 |= 2048;
                    fO6 = gp1VarC.o(zh9Var, 11);
                    continue;
                case 12:
                    i2 |= 4096;
                    fO7 = gp1VarC.o(zh9Var, 12);
                    continue;
                case 13:
                    i2 |= 8192;
                    fO8 = gp1VarC.o(zh9Var, 13);
                    continue;
                case 14:
                    i2 |= 16384;
                    fO9 = gp1VarC.o(zh9Var, 14);
                    continue;
                case 15:
                    i2 |= 32768;
                    fO10 = gp1VarC.o(zh9Var, 15);
                    continue;
                case 16:
                    i2 |= 65536;
                    fO11 = gp1VarC.o(zh9Var, 16);
                    continue;
                case 17:
                    i2 |= 131072;
                    fO12 = gp1VarC.o(zh9Var, 17);
                    continue;
                case 18:
                    i2 |= 262144;
                    fO13 = gp1VarC.o(zh9Var, 18);
                    continue;
                case 19:
                    i2 |= 524288;
                    fO14 = gp1VarC.o(zh9Var, 19);
                    continue;
                case 20:
                    i2 |= 1048576;
                    fO15 = gp1VarC.o(zh9Var, 20);
                    continue;
                case 21:
                    iG3 = gp1VarC.G(zh9Var, 21);
                    i = 2097152;
                    break;
                case 22:
                    i2 |= 4194304;
                    fO16 = gp1VarC.o(zh9Var, 22);
                    continue;
                case 23:
                    i2 |= 8388608;
                    fO17 = gp1VarC.o(zh9Var, 23);
                    continue;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    i2 |= 16777216;
                    fO18 = gp1VarC.o(zh9Var, 24);
                    continue;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    i2 |= 33554432;
                    fO19 = gp1VarC.o(zh9Var, 25);
                    continue;
                case CharProperties.RADICAL /* 26 */:
                    iG4 = gp1VarC.G(zh9Var, 26);
                    i = 67108864;
                    break;
                case 27:
                    i2 |= 134217728;
                    fO20 = gp1VarC.o(zh9Var, 27);
                    continue;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    i2 |= 268435456;
                    fO21 = gp1VarC.o(zh9Var, 28);
                    continue;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    i2 |= 536870912;
                    fO22 = gp1VarC.o(zh9Var, 29);
                    continue;
                case CharProperties.UPPERCASE /* 30 */:
                    i2 |= 1073741824;
                    fO23 = gp1VarC.o(zh9Var, 30);
                    continue;
                case 31:
                    i2 |= Integer.MIN_VALUE;
                    fO24 = gp1VarC.o(zh9Var, 31);
                    continue;
                case CharProperties.XID_CONTINUE /* 32 */:
                    i3 |= 1;
                    fO25 = gp1VarC.o(zh9Var, 32);
                    continue;
                case 33:
                    i3 |= 2;
                    fO26 = gp1VarC.o(zh9Var, 33);
                    continue;
                case 34:
                    i3 |= 4;
                    fO27 = gp1VarC.o(zh9Var, 34);
                    continue;
                case 35:
                    i3 |= 8;
                    fO28 = gp1VarC.o(zh9Var, 35);
                    continue;
                case 36:
                    i3 |= 16;
                    fO29 = gp1VarC.o(zh9Var, 36);
                    continue;
                case 37:
                    i3 |= 32;
                    fO30 = gp1VarC.o(zh9Var, 37);
                    continue;
                case CharProperties.NFKD_INERT /* 38 */:
                    iG5 = gp1VarC.G(zh9Var, 38);
                    i3 |= 64;
                    continue;
                case 39:
                    i3 |= 128;
                    fO31 = gp1VarC.o(zh9Var, 39);
                    continue;
                case 40:
                    i3 |= 256;
                    fO32 = gp1VarC.o(zh9Var, 40);
                    continue;
                case 41:
                    i3 |= 512;
                    fO33 = gp1VarC.o(zh9Var, 41);
                    continue;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    iG6 = gp1VarC.G(zh9Var, 42);
                    i3 |= 1024;
                    continue;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    i3 |= 2048;
                    fO34 = gp1VarC.o(zh9Var, 43);
                    continue;
                case 44:
                    i3 |= 4096;
                    fO35 = gp1VarC.o(zh9Var, 44);
                    continue;
                case 45:
                    i3 |= 8192;
                    fO36 = gp1VarC.o(zh9Var, 45);
                    continue;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    iG7 = gp1VarC.G(zh9Var, 46);
                    i3 |= 16384;
                    continue;
                case CharProperties.POSIX_PRINT /* 47 */:
                    i3 |= 32768;
                    fO37 = gp1VarC.o(zh9Var, 47);
                    continue;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    zW = gp1VarC.W(zh9Var, 48);
                    i3 |= 65536;
                    continue;
                default:
                    wx3.c(iP);
                    return null;
            }
            i2 |= i;
        }
        gp1VarC.a(zh9Var);
        return new w46(i2, i3, strY, strY2, jD0, jD1, iG, fO, fO2, iG2, fO3, fO4, fO5, fO6, fO7, fO8, fO9, fO10, fO11, fO12, fO13, fO14, fO15, iG3, fO16, fO17, fO18, fO19, iG4, fO20, fO21, fO22, fO23, fO24, fO25, fO26, fO27, fO28, fO29, fO30, iG5, fO31, fO32, fO33, iG6, fO34, fO35, fO36, iG7, fO37, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, epaVar, d26Var, d26Var, za5Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, zz3Var, zz3Var, za5Var, zz3Var, nq0.a};
    }

    /* JADX WARN: Code duplicated, block: B:191:0x0378  */
    /* JADX WARN: Code duplicated, block: B:192:0x037b  */
    /* JADX WARN: Code duplicated, block: B:197:0x0390  */
    /* JADX WARN: Code duplicated, block: B:198:0x0393  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:204:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:209:0x03bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x03be  */
    /* JADX WARN: Code duplicated, block: B:213:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:214:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:219:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:220:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:225:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:226:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:231:0x0410  */
    /* JADX WARN: Code duplicated, block: B:232:0x0413  */
    /* JADX WARN: Code duplicated, block: B:237:0x0422  */
    /* JADX WARN: Code duplicated, block: B:238:0x0425  */
    /* JADX WARN: Code duplicated, block: B:243:0x0438  */
    /* JADX WARN: Code duplicated, block: B:244:0x043b  */
    /* JADX WARN: Code duplicated, block: B:249:0x0451  */
    /* JADX WARN: Code duplicated, block: B:250:0x0454  */
    /* JADX WARN: Code duplicated, block: B:255:0x0467  */
    /* JADX WARN: Code duplicated, block: B:256:0x046a  */
    /* JADX WARN: Code duplicated, block: B:261:0x047b  */
    /* JADX WARN: Code duplicated, block: B:262:0x047e  */
    /* JADX WARN: Code duplicated, block: B:267:0x0494 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x0496  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:226:0x03fd
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ej5
    public final void d(defpackage.rh3 r55, java.lang.Object r56) {
        /*
            Method dump skipped, instruction units count: 1185
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u46.d(rh3, java.lang.Object):void");
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
