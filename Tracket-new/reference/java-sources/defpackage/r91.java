package defpackage;

import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r91 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ v91 B;

    public /* synthetic */ r91(v91 v91Var, byte b) {
        this.A = b;
        this.B = v91Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        v91 v91Var = this.B;
        switch (b) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                qh7 qh7Var = qh7.i;
                qh7Var.getClass();
                bi7 bi7Var = (bi7) qh7Var.c.invoke(qh7Var, new b04(fFloatValue2 * 0.025f));
                uh7 uh7Var = uh7.i;
                float f = 0.3f / v91Var.q;
                uh7Var.getClass();
                bi7 bi7Var2 = (bi7) uh7Var.c.invoke(uh7Var, new b04(f));
                sh7 sh7Var = sh7.i;
                sh7Var.getClass();
                return pc1.o(bi7Var, bi7Var2, (bi7) sh7Var.c.invoke(sh7Var, new b04(fFloatValue * 720.0f)));
            case 1:
                ((Float) obj).getClass();
                float fFloatValue3 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                nb7 nb7Var = nb7.i;
                float f2 = fFloatValue3 * 0.35f * v91Var.p;
                nb7Var.getClass();
                bi7 bi7Var3 = (bi7) nb7Var.c.invoke(nb7Var, new b04(f2));
                n87 n87Var = n87.i;
                float fC = v91Var.c.c("direction", 180.0f);
                n87Var.getClass();
                return pc1.o(bi7Var3, (bi7) n87Var.c.invoke(n87Var, new b04(fC)));
            case 2:
                ((Float) obj).getClass();
                float fFloatValue4 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                n87 n87Var2 = n87.i;
                float f3 = fFloatValue4 * 240.0f * v91Var.v;
                n87Var2.getClass();
                bi7 bi7Var4 = (bi7) n87Var2.c.invoke(n87Var2, new b04(f3));
                yd7 yd7Var = yd7.i;
                yd7Var.getClass();
                bi7 bi7Var5 = (bi7) yd7Var.c.invoke(yd7Var, new b04(0.7f));
                m97 m97Var = m97.i;
                m97Var.getClass();
                return pc1.o(bi7Var4, bi7Var5, (bi7) m97Var.c.invoke(m97Var, new b04(0.2f)));
            case 3:
                float fFloatValue5 = ((Float) obj).floatValue();
                float fFloatValue6 = ((Float) obj2).floatValue();
                float fFloatValue7 = ((Float) obj3).floatValue();
                qh7 qh7Var2 = qh7.i;
                if (v91Var.k) {
                    fFloatValue6 = fFloatValue7;
                }
                qh7Var2.getClass();
                bi7 bi7Var6 = (bi7) qh7Var2.c.invoke(qh7Var2, new b04(fFloatValue6 * 0.035f));
                uh7 uh7Var2 = uh7.i;
                float f4 = 0.25f / v91Var.q;
                uh7Var2.getClass();
                bi7 bi7Var7 = (bi7) uh7Var2.c.invoke(uh7Var2, new b04(f4));
                sh7 sh7Var2 = sh7.i;
                sh7Var2.getClass();
                bi7 bi7Var8 = (bi7) sh7Var2.c.invoke(sh7Var2, new b04(fFloatValue5 * 360.0f));
                n87 n87Var3 = n87.i;
                float fC2 = v91Var.c.c("direction", 0.0f);
                n87Var3.getClass();
                return pc1.o(bi7Var6, bi7Var7, bi7Var8, (bi7) n87Var3.c.invoke(n87Var3, new b04(fC2)));
            case 4:
                float fFloatValue8 = ((Float) obj).floatValue();
                float fFloatValue9 = ((Float) obj2).floatValue();
                float fFloatValue10 = ((Float) obj3).floatValue();
                dg7 dg7Var = dg7.i;
                if (v91Var.k) {
                    fFloatValue9 = Math.abs(v91.f(fFloatValue8)) * fFloatValue10;
                }
                dg7Var.getClass();
                bi7 bi7Var9 = (bi7) dg7Var.c.invoke(dg7Var, new b04(fFloatValue9 * 0.08f));
                ka7 ka7Var = ka7.i;
                ka7Var.getClass();
                bi7 bi7Var10 = (bi7) ka7Var.c.invoke(ka7Var, new b04(0.0f));
                ae7 ae7Var = ae7.i;
                ae7Var.getClass();
                bi7 bi7Var11 = (bi7) ae7Var.c.invoke(ae7Var, new b04(0.0f));
                n87 n87Var4 = n87.i;
                float fC3 = v91Var.c.c("direction", 0.0f);
                n87Var4.getClass();
                return pc1.o(bi7Var9, bi7Var10, bi7Var11, (bi7) n87Var4.c.invoke(n87Var4, new b04(fC3)));
            case 5:
                float fFloatValue11 = ((Float) obj).floatValue();
                float fFloatValue12 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                return pc1.o(fdh.F(la7.i, fFloatValue12 * 0.25f), fdh.F(m67.i, 0.08f / v91Var.q), fdh.F(ia7.i, 1.0f), fdh.F(lf7.h, v91Var.c.c("seed", 37.0f)), fdh.F(lc7.i, (Math.abs(v91.f(fFloatValue11)) + 0.25f) * fFloatValue12));
            case 6:
                float fFloatValue13 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue14 = ((Float) obj3).floatValue();
                n67 n67Var = n67.i;
                float fSin = ((float) Math.sin(fFloatValue13 * 2.0f * 3.1415927f)) * 32.0f * v91Var.v * fFloatValue14;
                n67Var.getClass();
                bi7 bi7Var12 = (bi7) n67Var.c.invoke(n67Var, new b04(fSin));
                i87 i87Var = i87.i;
                i87Var.getClass();
                return pc1.o(bi7Var12, (bi7) i87Var.c.invoke(i87Var, new b04(0.15f)));
            case 7:
                ((Float) obj).getClass();
                float fFloatValue15 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                sd7 sd7Var = sd7.i;
                float fMax = Math.max(0.001f, (fFloatValue15 * 0.18f) / v91Var.q);
                sd7Var.getClass();
                bi7 bi7Var13 = (bi7) sd7Var.c.invoke(sd7Var, new b04(fMax));
                lc7 lc7Var = lc7.i;
                float fH = anh.h(fFloatValue15, 0.0f, 1.0f);
                lc7Var.getClass();
                return pc1.o(bi7Var13, (bi7) lc7Var.c.invoke(lc7Var, new b04(fH)));
            case 8:
                ((Float) obj).getClass();
                float fFloatValue16 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                jf7 jf7Var = jf7.i;
                float f5 = 0.012f / v91Var.q;
                jf7Var.getClass();
                bi7 bi7Var14 = (bi7) jf7Var.c.invoke(jf7Var, new b04(f5));
                ae7 ae7Var2 = ae7.i;
                ae7Var2.getClass();
                bi7 bi7Var15 = (bi7) ae7Var2.c.invoke(ae7Var2, new b04(0.0f));
                lc7 lc7Var2 = lc7.i;
                float fH2 = anh.h(fFloatValue16, 0.0f, 1.0f);
                lc7Var2.getClass();
                return pc1.o(bi7Var14, bi7Var15, (bi7) lc7Var2.c.invoke(lc7Var2, new b04(fH2)));
            case 9:
                ((Float) obj).getClass();
                float fFloatValue17 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                bi7 bi7VarF = fdh.F(e87.h, v91Var.r);
                bg7 bg7Var = bg7.i;
                float f6 = v91Var.o;
                return pc1.o(bi7VarF, fdh.F(bg7Var, 0.3f * fFloatValue17 * f6), fdh.F(cg7.i, (-0.13f) * fFloatValue17 * f6), fdh.F(f87.i, 1.0f), fdh.F(xe7.i, 0.0f), fdh.F(zc7.i, 0.7f), fdh.F(lc7.i, anh.h(fFloatValue17, 0.0f, 1.0f)));
            case 10:
                ((Float) obj).getClass();
                ((Float) obj2).getClass();
                float fFloatValue18 = ((Float) obj3).floatValue();
                lc7 lc7Var3 = lc7.i;
                lc7Var3.getClass();
                bi7 bi7Var16 = (bi7) lc7Var3.c.invoke(lc7Var3, new b04(fFloatValue18 * 0.3f));
                ae7 ae7Var3 = ae7.i;
                ae7Var3.getClass();
                bi7 bi7Var17 = (bi7) ae7Var3.c.invoke(ae7Var3, new b04(0.3f));
                lf7 lf7Var = lf7.h;
                float fC4 = v91Var.c.c("seed", 37.0f);
                lf7Var.getClass();
                return pc1.o(bi7Var16, bi7Var17, (bi7) lf7Var.c.invoke(lf7Var, new b04(fC4)));
            case 11:
                float fFloatValue19 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue20 = ((Float) obj3).floatValue();
                j77 j77Var = j77.i;
                boolean z = v91Var.k;
                bi7 bi7VarF2 = fdh.F(j77Var, z ? (((float) Math.cos(fFloatValue19 * 2.0f * 3.1415927f)) * 0.45f) + 0.5f : (1.6f * fFloatValue19) - 0.3f);
                bi7 bi7VarF3 = fdh.F(k77.i, z ? 0.5f + (((float) Math.sin(2.0f * fFloatValue19 * 3.1415927f)) * 0.45f) : 0.5f);
                na7 na7Var = na7.i;
                if (!z) {
                    fFloatValue20 *= (float) Math.sin(fFloatValue19 * 3.1415927f);
                }
                return pc1.o(bi7VarF2, bi7VarF3, fdh.F(na7Var, fFloatValue20), fdh.F(hg7.i, 0.12f / v91Var.q), fdh.F(n87.i, v91Var.c.c("direction", 30.0f)));
            case 12:
                float fFloatValue21 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                return pc1.o(fdh.F(j77.i, 0.5f - (((float) Math.cos((fFloatValue21 * 2.0f) * 3.1415927f)) * 0.65f)), fdh.F(k77.i, 0.5f), fdh.F(n87.i, 90.0f), fdh.F(na7.i, ((Float) obj3).floatValue() * 0.45f), fdh.F(hg7.i, 0.1f / v91Var.q));
            case 13:
                float fFloatValue22 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue23 = ((Float) obj3).floatValue();
                ae7 ae7Var4 = ae7.i;
                ae7Var4.getClass();
                bi7 bi7Var18 = (bi7) ae7Var4.c.invoke(ae7Var4, new b04(0.0f));
                sh7 sh7Var3 = sh7.i;
                sh7Var3.getClass();
                bi7 bi7Var19 = (bi7) sh7Var3.c.invoke(sh7Var3, new b04(fFloatValue22 * 360.0f));
                qh7 qh7Var3 = qh7.i;
                qh7Var3.getClass();
                bi7 bi7Var20 = (bi7) qh7Var3.c.invoke(qh7Var3, new b04(fFloatValue23 * 0.008f));
                uh7 uh7Var3 = uh7.i;
                float f7 = 0.15f / v91Var.q;
                uh7Var3.getClass();
                return pc1.o(bi7Var18, bi7Var19, bi7Var20, (bi7) uh7Var3.c.invoke(uh7Var3, new b04(f7)));
            case 14:
                ((Float) obj).getClass();
                float fFloatValue24 = ((Float) obj2).floatValue();
                float fFloatValue25 = ((Float) obj3).floatValue();
                lh7 lh7Var = lh7.i;
                lh7Var.getClass();
                bi7 bi7Var21 = (bi7) lh7Var.c.invoke(lh7Var, new b04(220.0f));
                rc7 rc7Var = rc7.h;
                rc7Var.getClass();
                bi7 bi7Var22 = (bi7) rc7Var.c.invoke(rc7Var, new b04(5.0f));
                yc7 yc7Var = yc7.i;
                yc7Var.getClass();
                bi7 bi7Var23 = (bi7) yc7Var.c.invoke(yc7Var, new b04(0.5f));
                lc7 lc7Var4 = lc7.i;
                float fH3 = v91Var.k ? anh.h(fFloatValue25, 0.0f, 1.0f) : anh.h(fFloatValue24, 0.0f, 1.0f);
                lc7Var4.getClass();
                return pc1.o(bi7Var21, bi7Var22, bi7Var23, (bi7) lc7Var4.c.invoke(lc7Var4, new b04(fH3)));
            case 15:
                ((Float) obj).getClass();
                float fFloatValue26 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                return pc1.o(fdh.F(e87.h, v91Var.r), fdh.F(f87.i, 1.0f), fdh.F(df7.i, 0.8f), fdh.F(bg7.i, fFloatValue26 * 0.18f), fdh.F(cg7.i, 0.12f * fFloatValue26), fdh.F(xe7.i, 0.0f), fdh.F(zc7.i, 0.9f), fdh.F(lc7.i, anh.h(fFloatValue26 * 2.0f, 0.0f, 1.0f)));
            case 16:
                float fFloatValue27 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue28 = ((Float) obj3).floatValue();
                return pc1.o(fdh.F(e87.h, v91Var.r), fdh.F(n87.i, fFloatValue27 * 360.0f), fdh.F(yd7.i, v91Var.o * 0.18f * fFloatValue28), fdh.F(ne7.i, 360.0f), fdh.F(f87.i, 1.0f), fdh.I(we7.g, false), fdh.F(lc7.i, anh.h(fFloatValue28, 0.0f, 1.0f) * 0.65f));
            case 17:
                float fFloatValue29 = ((Float) obj).floatValue();
                float fFloatValue30 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                n67 n67Var2 = n67.i;
                float fSin2 = ((float) Math.sin(fFloatValue29 * 3.1415927f)) * 100.0f * fFloatValue30 * v91Var.v;
                n67Var2.getClass();
                bi7 bi7Var24 = (bi7) n67Var2.c.invoke(n67Var2, new b04(fSin2));
                i87 i87Var2 = i87.i;
                i87Var2.getClass();
                return pc1.o(bi7Var24, (bi7) i87Var2.c.invoke(i87Var2, new b04(0.15f)));
            case 18:
                float fFloatValue31 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue32 = ((Float) obj3).floatValue();
                if (v91Var.l) {
                    fFloatValue31 = 1.0f - fFloatValue31;
                }
                return pc1.o(fdh.F(j77.i, fFloatValue31), fdh.F(k77.i, 0.5f), fdh.F(n87.i, 90.0f), fdh.F(hg7.i, 0.04f / v91Var.q), fdh.F(m97.i, 0.015f), fdh.F(na7.i, ((float) Math.sin(fFloatValue31 * 3.1415927f)) * 0.8f * fFloatValue32));
            case 19:
                float fFloatValue33 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                return pc1.o(fdh.F(j77.i, fFloatValue33), fdh.F(k77.i, 1.0f - fFloatValue33), fdh.F(n87.i, 45.0f), fdh.F(hg7.i, 0.09f / v91Var.q), fdh.F(na7.i, ((float) Math.sin(fFloatValue33 * 3.1415927f)) * 0.5f * ((Float) obj3).floatValue()));
            case 20:
                float fFloatValue34 = ((Float) obj).floatValue();
                float fFloatValue35 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                qh7 qh7Var4 = qh7.i;
                float fSin3 = ((float) Math.sin(3.0f * fFloatValue34 * 3.1415927f)) * 0.045f * fFloatValue35;
                qh7Var4.getClass();
                bi7 bi7Var25 = (bi7) qh7Var4.c.invoke(qh7Var4, new b04(fSin3));
                uh7 uh7Var4 = uh7.i;
                float f8 = 0.4f / v91Var.q;
                uh7Var4.getClass();
                bi7 bi7Var26 = (bi7) uh7Var4.c.invoke(uh7Var4, new b04(f8));
                sh7 sh7Var4 = sh7.i;
                sh7Var4.getClass();
                return pc1.o(bi7Var25, bi7Var26, (bi7) sh7Var4.c.invoke(sh7Var4, new b04(fFloatValue34 * 360.0f)));
            case 21:
                float fFloatValue36 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue37 = ((Float) obj3).floatValue();
                j77 j77Var2 = j77.i;
                j77Var2.getClass();
                bi7 bi7Var27 = (bi7) j77Var2.c.invoke(j77Var2, new b04(fFloatValue36));
                k77 k77Var = k77.i;
                k77Var.getClass();
                bi7 bi7Var28 = (bi7) k77Var.c.invoke(k77Var, new b04(0.5f));
                na7 na7Var2 = na7.i;
                float fSin4 = ((float) Math.sin(fFloatValue36 * 3.1415927f)) * 0.5f * fFloatValue37;
                na7Var2.getClass();
                bi7 bi7Var29 = (bi7) na7Var2.c.invoke(na7Var2, new b04(fSin4));
                hg7 hg7Var = hg7.i;
                float f9 = 0.15f / v91Var.q;
                hg7Var.getClass();
                return pc1.o(bi7Var27, bi7Var28, bi7Var29, (bi7) hg7Var.c.invoke(hg7Var, new b04(f9)));
            case 22:
                float fFloatValue38 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue39 = ((Float) obj3).floatValue();
                j77 j77Var3 = j77.i;
                double d = fFloatValue38 * 2.0f * 3.1415927f;
                float fSin5 = ((float) Math.sin(d)) * 0.3f;
                float f10 = v91Var.o;
                j77Var3.getClass();
                bi7 bi7Var30 = (bi7) j77Var3.c.invoke(j77Var3, new b04((fSin5 * f10) + 0.5f));
                k77 k77Var2 = k77.i;
                String str = v91Var.d;
                float fC5 = str.equals("orbit_refraction") ? mz1.C((float) Math.cos(d), 0.3f, f10, 0.5f) : 0.5f;
                k77Var2.getClass();
                bi7 bi7Var31 = (bi7) k77Var2.c.invoke(k77Var2, new b04(fC5));
                q87 q87Var = q87.i;
                float f11 = str.equals("orbit_refraction") ? -0.45f : 0.65f;
                q87Var.getClass();
                bi7 bi7Var32 = (bi7) q87Var.c.invoke(q87Var, new b04(f11 * fFloatValue39));
                wb7 wb7Var = wb7.i;
                float f12 = 0.38f / v91Var.q;
                wb7Var.getClass();
                return pc1.o(bi7Var30, bi7Var31, bi7Var32, (bi7) wb7Var.c.invoke(wb7Var, new b04(f12)));
            case 23:
                float fFloatValue40 = ((Float) obj).floatValue();
                float fFloatValue41 = ((Float) obj2).floatValue();
                float fFloatValue42 = ((Float) obj3).floatValue();
                dg7 dg7Var2 = dg7.i;
                boolean z2 = v91Var.k;
                float f13 = v91Var.q;
                float fM = z2 ? (((v91.m(fFloatValue40) * 0.02f) + 0.008f) * fFloatValue42) / f13 : (fFloatValue41 * 0.07f) / f13;
                dg7Var2.getClass();
                bi7 bi7Var33 = (bi7) dg7Var2.c.invoke(dg7Var2, new b04(fM));
                n87 n87Var5 = n87.i;
                n87Var5.getClass();
                bi7 bi7Var34 = (bi7) n87Var5.c.invoke(n87Var5, new b04(fFloatValue40 * 360.0f));
                ka7 ka7Var2 = ka7.i;
                ka7Var2.getClass();
                bi7 bi7Var35 = (bi7) ka7Var2.c.invoke(ka7Var2, new b04(0.0f));
                ae7 ae7Var5 = ae7.i;
                ae7Var5.getClass();
                return pc1.o(bi7Var33, bi7Var34, bi7Var35, (bi7) ae7Var5.c.invoke(ae7Var5, new b04(0.0f)));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                float fFloatValue43 = ((Float) obj).floatValue();
                float fFloatValue44 = ((Float) obj2).floatValue();
                float fFloatValue45 = ((Float) obj3).floatValue();
                na7 na7Var3 = na7.i;
                boolean z3 = v91Var.k;
                float fD = (z3 ? (v91.d(fFloatValue43) * 1.2f) + 0.15f : ((float) Math.sin(fFloatValue43 * 3.1415927f)) * 0.7f) * fFloatValue45;
                na7Var3.getClass();
                bi7 bi7Var36 = (bi7) na7Var3.c.invoke(na7Var3, new b04(fD));
                ma7 ma7Var = ma7.i;
                if (z3) {
                    fFloatValue44 = v91.d(fFloatValue43);
                }
                float fH4 = anh.h(((fFloatValue44 * 0.35f) + 0.15f) / v91Var.q, 0.0f, 1.0f);
                ma7Var.getClass();
                bi7 bi7Var37 = (bi7) ma7Var.c.invoke(ma7Var, new b04(fH4));
                ac7 ac7Var = ac7.i;
                ac7Var.getClass();
                return pc1.o(bi7Var36, bi7Var37, (bi7) ac7Var.c.invoke(ac7Var, new b04(0.4f)));
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Float) obj).getClass();
                float fFloatValue46 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                nb7 nb7Var2 = nb7.i;
                float f14 = fFloatValue46 * 0.25f * v91Var.p;
                nb7Var2.getClass();
                return pc1.n((bi7) nb7Var2.c.invoke(nb7Var2, new b04(f14)));
            case CharProperties.RADICAL /* 26 */:
                ((Float) obj).getClass();
                float fFloatValue47 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                nb7 nb7Var3 = nb7.i;
                float f15 = fFloatValue47 * 0.32f * v91Var.p;
                nb7Var3.getClass();
                bi7 bi7Var38 = (bi7) nb7Var3.c.invoke(nb7Var3, new b04(f15));
                n87 n87Var6 = n87.i;
                float fC6 = v91Var.c.c("direction", 180.0f);
                n87Var6.getClass();
                return pc1.o(bi7Var38, (bi7) n87Var6.c.invoke(n87Var6, new b04(fC6)));
            case 27:
                float fFloatValue48 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                return pc1.o(fdh.F(j77.i, (1.4f * fFloatValue48) - 0.2f), fdh.F(k77.i, 0.5f), fdh.F(n87.i, 90.0f), fdh.F(hg7.i, 0.08f / v91Var.q), fdh.F(na7.i, ((float) Math.sin(fFloatValue48 * 3.1415927f)) * 0.6f * ((Float) obj3).floatValue()));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Float) obj).getClass();
                float fFloatValue49 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                sd7 sd7Var2 = sd7.i;
                float fMax2 = Math.max(0.001f, (0.12f * fFloatValue49) / v91Var.q);
                sd7Var2.getClass();
                bi7 bi7Var39 = (bi7) sd7Var2.c.invoke(sd7Var2, new b04(fMax2));
                lc7 lc7Var5 = lc7.i;
                float fH5 = anh.h(fFloatValue49, 0.0f, 1.0f);
                lc7Var5.getClass();
                return pc1.o(bi7Var39, (bi7) lc7Var5.c.invoke(lc7Var5, new b04(fH5)));
            default:
                float fFloatValue50 = ((Float) obj).floatValue();
                float fFloatValue51 = ((Float) obj2).floatValue();
                ((Float) obj3).getClass();
                return pc1.o(fdh.F(lc7.i, anh.h(((Math.abs((float) Math.sin(fFloatValue50 * 13.0f * 3.1415927f)) * 0.7f) + 0.3f) * fFloatValue51, 0.0f, 1.0f)), fdh.F(la7.i, fFloatValue51 * 0.15f), fdh.F(m67.i, 0.04f / v91Var.q), fdh.F(ae7.i, 0.0f), fdh.F(ia7.i, 1.0f));
        }
    }
}
