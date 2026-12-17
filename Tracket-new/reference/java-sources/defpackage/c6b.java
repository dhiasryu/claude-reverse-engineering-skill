package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.rendering.producers.text.TextResourceFrameProducer$Mode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c6b extends ba4 {
    public final x6b d;
    public final z5b e;
    public final TextResourceFrameProducer$Mode f;
    public long g;
    public String h;
    public bm1 i;

    public c6b(x6b x6bVar, z5b z5bVar, TextResourceFrameProducer$Mode textResourceFrameProducer$Mode) {
        this.d = x6bVar;
        this.e = z5bVar;
        this.f = textResourceFrameProducer$Mode;
    }

    @Override // defpackage.ba4
    public final Object B(odc odcVar, odc odcVar2, boolean z, ex1 ex1Var) {
        this.i = ntg.a();
        return y2c.a;
    }

    @Override // defpackage.ba4
    public final Object F(ex1 ex1Var) {
        String str = this.h;
        if (str != null) {
            this.e.remove(str);
        }
        this.h = null;
        bm1 bm1Var = this.i;
        y2c y2cVar = y2c.a;
        if (bm1Var != null) {
            bm1Var.U(y2cVar);
        }
        this.i = null;
        return y2cVar;
    }

    @Override // defpackage.ba4
    public final Object G(long j, ex1 ex1Var) {
        Object objT;
        bm1 bm1Var;
        gx1 gx1Var = (gx1) ex1Var;
        boolean z = this.f.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        if (!z || (bm1Var = this.i) == null || (objT = bm1Var.t(gx1Var)) != coroutineSingletons) {
            objT = y2cVar;
        }
        return objT == coroutineSingletons ? objT : y2cVar;
    }

    @Override // defpackage.ba4
    public final boolean M(odc odcVar, odc odcVar2) {
        Visual$Text visual$Text = (Visual$Text) odcVar;
        Visual$Text visual$Text2 = (Visual$Text) odcVar2;
        visual$Text2.getClass();
        return !ge5.i(visual$Text != null ? visual$Text.u : null, visual$Text2.u);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b5 A[PHI: r0
      0x00b5: PHI (r0v5 bm1) = (r0v3 bm1), (r0v6 bm1) binds: [B:41:0x00b3, B:26:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // defpackage.ba4
    /* JADX INFO: renamed from: R, reason: merged with bridge method [inline-methods] */
    public final Object I(Visual$Text visual$Text, gx1 gx1Var) {
        a6b a6bVar;
        Visual$Text.FontKey fontKey;
        bm1 bm1Var;
        Visual$Text visual$Text2 = visual$Text;
        if (gx1Var instanceof a6b) {
            a6bVar = (a6b) gx1Var;
            int i = a6bVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                a6bVar.F = i - Integer.MIN_VALUE;
            } else {
                a6bVar = new a6b(this, gx1Var);
            }
        } else {
            a6bVar = new a6b(this, gx1Var);
        }
        Object objS = a6bVar.D;
        int i2 = a6bVar.F;
        z5b z5bVar = this.e;
        y2c y2cVar = y2c.a;
        try {
            if (i2 == 0) {
                p35.m(objS);
                fontKey = visual$Text2.u;
                String str = visual$Text2.a;
                this.h = str;
                if (this.f.A) {
                    long j = this.g + 1;
                    this.g = j;
                    z5bVar.i(str, new t5b(fontKey, null, null, j, true));
                }
                a6bVar.A = visual$Text2;
                a6bVar.B = fontKey;
                a6bVar.F = 1;
                objS = S(fontKey, a6bVar);
                Object obj = CoroutineSingletons.A;
                if (objS == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Visual$Text.FontKey fontKey2 = a6bVar.B;
                Visual$Text visual$Text3 = a6bVar.A;
                p35.m(objS);
                fontKey = fontKey2;
                visual$Text2 = visual$Text3;
            }
            y5b y5bVar = (y5b) objS;
            if (y5bVar == null) {
                bm1Var = this.i;
                if (bm1Var != null) {
                    bm1Var.U(y2cVar);
                }
            } else {
                Visual$Text visual$Text4 = (Visual$Text) z();
                if (ge5.i(visual$Text4 != null ? visual$Text4.a : null, visual$Text2.a)) {
                    Visual$Text visual$Text5 = (Visual$Text) z();
                    if (ge5.i(visual$Text5 != null ? visual$Text5.u : null, fontKey)) {
                        String str2 = visual$Text2.a;
                        Typeface typeface = y5bVar.a;
                        String str3 = y5bVar.b;
                        long j2 = this.g + 1;
                        this.g = j2;
                        z5bVar.i(str2, new t5b(fontKey, typeface, str3, j2, false));
                    }
                }
                bm1Var = this.i;
                if (bm1Var != null) {
                    bm1Var.U(y2cVar);
                }
            }
            return y2cVar;
        } catch (Throwable th) {
            bm1 bm1Var2 = this.i;
            if (bm1Var2 != null) {
                bm1Var2.U(y2cVar);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0095 -> B:36:0x0098). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x009e -> B:38:0x00a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object S(com.tracket.editor.dto.Visual$Text.FontKey r10, defpackage.gx1 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.b6b
            if (r0 == 0) goto L13
            r0 = r11
            b6b r0 = (defpackage.b6b) r0
            int r1 = r0.H
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.H = r1
            goto L18
        L13:
            b6b r0 = new b6b
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.F
            int r1 = r0.H
            r2 = 0
            r3 = 2
            r4 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L44
            if (r1 == r4) goto L38
            if (r1 != r3) goto L32
            int r10 = r0.D
            byte r1 = r0.B
            com.tracket.editor.dto.Visual$Text$FontKey r6 = r0.A
            defpackage.p35.m(r11)
            goto L98
        L32:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r9)
            return r2
        L38:
            int r10 = r0.E
            int r1 = r0.D
            byte r6 = r0.B
            com.tracket.editor.dto.Visual$Text$FontKey r7 = r0.A
            defpackage.p35.m(r11)
            goto L79
        L44:
            defpackage.p35.m(r11)
            com.tracket.rendering.producers.text.TextResourceFrameProducer$Mode r11 = r9.f
            com.tracket.rendering.producers.text.TextResourceFrameProducer$Mode r1 = com.tracket.rendering.producers.text.TextResourceFrameProducer$Mode.PREVIEW
            if (r11 != r1) goto L59
            gmb r11 = r10.A
            fmb r1 = defpackage.fmb.INSTANCE
            boolean r11 = defpackage.ge5.i(r11, r1)
            if (r11 != 0) goto L59
            r11 = 3
            goto L5a
        L59:
            r11 = r4
        L5a:
            r1 = 0
            r8 = r11
            r11 = r10
            r10 = r1
            r1 = r0
            r0 = r8
        L60:
            if (r10 >= r0) goto La6
            r1.A = r11
            r1.B = r0
            r1.D = r10
            r1.E = r10
            r1.H = r4
            x6b r6 = r9.d
            java.lang.Object r6 = r6.a(r11, r1)
            if (r6 == r5) goto L94
            r7 = r11
            r11 = r6
            r6 = r0
            r0 = r1
            r1 = r10
        L79:
            y5b r11 = (defpackage.y5b) r11
            if (r11 == 0) goto L7e
            return r11
        L7e:
            int r11 = r6 + (-1)
            if (r10 >= r11) goto L9e
            r0.A = r7
            r0.B = r6
            r0.D = r1
            r0.E = r10
            r0.H = r3
            r10 = 250(0xfa, double:1.235E-321)
            java.lang.Object r10 = defpackage.mi2.h(r10, r0)
            if (r10 != r5) goto L95
        L94:
            return r5
        L95:
            r10 = r1
            r1 = r6
            r6 = r7
        L98:
            r11 = r1
            r1 = r10
            r10 = r0
            r0 = r11
            r11 = r6
            goto La1
        L9e:
            r10 = r0
            r0 = r6
            r11 = r7
        La1:
            int r1 = r1 + r4
            r8 = r1
            r1 = r10
            r10 = r8
            goto L60
        La6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c6b.S(com.tracket.editor.dto.Visual$Text$FontKey, gx1):java.lang.Object");
    }

    @Override // defpackage.ba4
    public final Object f(long j, ex1 ex1Var) {
        Object objT;
        bm1 bm1Var;
        gx1 gx1Var = (gx1) ex1Var;
        boolean z = this.f.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        if (!z || (bm1Var = this.i) == null || (objT = bm1Var.t(gx1Var)) != coroutineSingletons) {
            objT = y2cVar;
        }
        return objT == coroutineSingletons ? objT : y2cVar;
    }

    @Override // defpackage.ba4
    public final Object o(long j, ex1 ex1Var) {
        Object objF = f(j, ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.ba4
    public final odc x(odc odcVar) {
        odcVar.getClass();
        if (odcVar instanceof Visual$Text) {
            return (Visual$Text) odcVar;
        }
        return null;
    }
}
