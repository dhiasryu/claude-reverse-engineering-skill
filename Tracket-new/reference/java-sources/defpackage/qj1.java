package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj1 {
    public static final float[] a;
    public static final float[] b;
    public static final osb c;
    public static final osb d;
    public static final uw8 e;
    public static final uw8 f;
    public static final uw8 g;
    public static final uw8 h;
    public static final uw8 i;
    public static final uw8 j;
    public static final uw8 k;
    public static final uw8 l;
    public static final uw8 m;
    public static final uw8 n;
    public static final uw8 o;
    public static final uw8 p;
    public static final uw8 q;
    public static final uw8 r;
    public static final nl5 s;
    public static final nl5 t;
    public static final uw8 u;
    public static final uw8 v;
    public static final uw8 w;
    public static final sx6 x;
    public static final oj1[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        osb osbVar = new osb(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        osb osbVar2 = new osb(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        osb osbVar3 = new osb(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = osbVar3;
        osb osbVar4 = new osb(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = osbVar4;
        ymc ymcVar = pwf.d;
        uw8 uw8Var = new uw8("sRGB IEC61966-2.1", fArr, ymcVar, osbVar, 0);
        e = uw8Var;
        uw8 uw8Var2 = new uw8("sRGB IEC61966-2.1 (Linear)", fArr, ymcVar, 1.0d, 0.0f, 1.0f, 1);
        f = uw8Var2;
        uw8 uw8Var3 = new uw8("scRGB-nl IEC 61966-2-2:2003", fArr, ymcVar, null, new tw2((byte) 23), new tw2((byte) 24), -0.799f, 2.399f, osbVar, 2);
        g = uw8Var3;
        uw8 uw8Var4 = new uw8("scRGB IEC 61966-2-2:2003", fArr, ymcVar, 1.0d, -0.5f, 7.499f, 3);
        h = uw8Var4;
        uw8 uw8Var5 = new uw8("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, ymcVar, new osb(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = uw8Var5;
        uw8 uw8Var6 = new uw8("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, ymcVar, new osb(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = uw8Var6;
        uw8 uw8Var7 = new uw8("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new ymc(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = uw8Var7;
        uw8 uw8Var8 = new uw8("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, ymcVar, osbVar, 7);
        l = uw8Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        uw8 uw8Var9 = new uw8("NTSC (1953)", fArr2, pwf.a, new osb(d4, d5, d6, d2, d3), 8);
        m = uw8Var9;
        uw8 uw8Var10 = new uw8("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, ymcVar, new osb(d4, d5, d6, d2, d3), 9);
        n = uw8Var10;
        uw8 uw8Var11 = new uw8("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, ymcVar, 2.2d, 0.0f, 1.0f, 10);
        o = uw8Var11;
        uw8 uw8Var12 = new uw8("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, pwf.b, new osb(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = uw8Var12;
        ymc ymcVar2 = pwf.c;
        uw8 uw8Var13 = new uw8("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, ymcVar2, 1.0d, -65504.0f, 65504.0f, 12);
        q = uw8Var13;
        uw8 uw8Var14 = new uw8("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, ymcVar2, 1.0d, -65504.0f, 65504.0f, 13);
        r = uw8Var14;
        nl5 nl5Var = new nl5("Generic XYZ", 12884901889L, 14, (byte) 1);
        s = nl5Var;
        nl5 nl5Var2 = new nl5("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        t = nl5Var2;
        uw8 uw8Var15 = new uw8("None", fArr, ymcVar, osbVar2, 16);
        u = uw8Var15;
        uw8 uw8Var16 = new uw8("Hybrid Log Gamma encoding", fArr3, ymcVar, null, new tw2((byte) 25), new tw2((byte) 26), 0.0f, 1.0f, osbVar3, 17);
        v = uw8Var16;
        uw8 uw8Var17 = new uw8("Perceptual Quantizer encoding", fArr3, ymcVar, null, new tw2((byte) 27), new tw2((byte) 28), 0.0f, 1.0f, osbVar4, 18);
        w = uw8Var17;
        sx6 sx6Var = new sx6(12884901890L, 19, "Oklab");
        x = sx6Var;
        y = new oj1[]{uw8Var, uw8Var2, uw8Var3, uw8Var4, uw8Var5, uw8Var6, uw8Var7, uw8Var8, uw8Var9, uw8Var10, uw8Var11, uw8Var12, uw8Var13, uw8Var14, nl5Var, nl5Var2, uw8Var15, uw8Var16, uw8Var17, sx6Var};
    }

    public static double a(osb osbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = osbVar.b;
        double d6 = osbVar.c;
        double d7 = osbVar.d;
        double d8 = osbVar.e;
        double d9 = osbVar.f;
        double d10 = d5 * d4;
        return (osbVar.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(osb osbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / osbVar.b;
        double d5 = 1.0d / osbVar.c;
        double d6 = 1.0d / osbVar.d;
        double d7 = osbVar.e;
        double d8 = osbVar.f;
        double d9 = (d2 * d3) / (osbVar.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(osb osbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = osbVar.b;
        double d6 = osbVar.d;
        double dPow = (Math.pow(d4, d6) * osbVar.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * osbVar.f) + osbVar.e), osbVar.g) * d3;
    }

    public static double d(osb osbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -osbVar.b;
        double d6 = osbVar.e;
        double d7 = 1.0d / osbVar.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-osbVar.f)) + osbVar.c), 1.0d / osbVar.d) * d3;
    }
}
