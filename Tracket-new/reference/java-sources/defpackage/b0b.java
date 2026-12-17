package defpackage;

import com.tracket.utils.AppPlatform;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b0b implements g5d {
    public static final pn1 A = new pn1(1207770406, false, new yn1(27));
    public static final /* synthetic */ int B = 0;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(ex1 ex1Var) {
        a0b a0bVar;
        if (ex1Var instanceof a0b) {
            a0bVar = (a0b) ex1Var;
            int i = a0bVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                a0bVar.B = i - Integer.MIN_VALUE;
            } else {
                a0bVar = new a0b(ex1Var);
            }
        } else {
            a0bVar = new a0b(ex1Var);
        }
        Object objD = a0bVar.A;
        int i2 = a0bVar.B;
        if (i2 == 0) {
            p35.m(objD);
            AppPlatform appPlatform = vs7.a;
            kt9.a.getClass();
            ez7 ez7VarH = kt9.h();
            a0bVar.B = 1;
            objD = ez7VarH.d(a0bVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        ((Boolean) objD).booleanValue();
        return true;
    }

    public static final g39 b(o96 o96Var) {
        Object objU = o96Var.u();
        if (objU instanceof g39) {
            return (g39) objU;
        }
        return null;
    }

    public static final float c(g39 g39Var) {
        if (g39Var != null) {
            return g39Var.a;
        }
        return 0.0f;
    }

    public static final float e(int i, int i2, long j) {
        long j2 = (((long) i2) * 7146057691288625177L) + (((long) i) * 2685821657736338717L) + (j * (-7046029254386353131L));
        long j3 = (j2 ^ (j2 >>> 30)) * (-4658895280553007687L);
        long j4 = (j3 ^ (j3 >>> 27)) * (-7723592293110705685L);
        return ((j4 ^ (j4 >>> 31)) >>> 40) / 1.6777216E7f;
    }

    public static final boolean f(int i, String str) {
        if (str == null) {
            return false;
        }
        int i2 = i - 1;
        Character chValueOf = (i2 < 0 || i2 >= str.length()) ? null : Character.valueOf(str.charAt(i2));
        return chValueOf != null && chValueOf.charValue() == '1';
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0055  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v7, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0067 -> B:16:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable g(defpackage.hx0 r9, int r10, defpackage.gx1 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.r40
            if (r0 == 0) goto L13
            r0 = r11
            r40 r0 = (defpackage.r40) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            r40 r0 = new r40
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.F
            int r1 = r0.G
            r2 = 0
            r3 = 0
            r4 = 2
            r5 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L4a
            if (r1 == r5) goto L39
            if (r1 != r4) goto L33
            int r9 = r0.E
            int r10 = r0.D
            byte[] r0 = r0.B
            defpackage.p35.m(r11)
            goto L96
        L33:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r9)
            return r2
        L39:
            int r9 = r0.E
            int r10 = r0.D
            byte[] r1 = r0.B
            hx0 r7 = r0.A
            defpackage.p35.m(r11)
            r8 = r0
            r0 = r10
            r10 = r7
        L47:
            r7 = r1
            r1 = r8
            goto L6b
        L4a:
            defpackage.p35.m(r11)
            byte[] r11 = new byte[r10]
            r1 = r11
            r11 = r10
            r10 = r9
            r9 = r3
        L53:
            if (r9 >= r11) goto L7d
            int r7 = r11 - r9
            r0.A = r10
            r0.B = r1
            r0.D = r11
            r0.E = r9
            r0.G = r5
            java.lang.Object r7 = defpackage.yje.l(r10, r1, r9, r7, r0)
            if (r7 == r6) goto L94
            r8 = r0
            r0 = r11
            r11 = r7
            goto L47
        L6b:
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            if (r11 < 0) goto L78
            int r9 = r9 + r11
            r11 = r0
            r0 = r1
            r1 = r7
            goto L53
        L78:
            r11 = r10
            r10 = r0
            r0 = r1
            r1 = r7
            goto L80
        L7d:
            r8 = r11
            r11 = r10
            r10 = r8
        L80:
            if (r9 != r10) goto La7
            byte[] r7 = new byte[r5]
            r0.A = r2
            r0.B = r1
            r0.D = r10
            r0.E = r9
            r0.G = r4
            java.lang.Object r11 = defpackage.yje.l(r11, r7, r3, r5, r0)
            if (r11 != r6) goto L95
        L94:
            return r6
        L95:
            r0 = r1
        L96:
            java.lang.Number r11 = (java.lang.Number) r11
            int r11 = r11.intValue()
            r1 = -1
            if (r11 != r1) goto La1
            r1 = r0
            goto La7
        La1:
            java.lang.String r9 = "Check failed."
            defpackage.tw2.p(r9)
            return r2
        La7:
            if (r9 != r10) goto Laa
            return r1
        Laa:
            byte[] r9 = java.util.Arrays.copyOf(r1, r9)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b0b.g(hx0, int, gx1):java.io.Serializable");
    }
}
