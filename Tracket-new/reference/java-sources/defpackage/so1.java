package defpackage;

import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.datastore.core.DataStoreImpl;
import androidx.datastore.core.Message;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.paywall.h;
import java.util.WeakHashMap;
import org.jetbrains.skia.icu.CharProperties;
import org.koin.core.error.DefinitionParameterException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class so1 implements ac4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ so1(byte b) {
        this.A = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws DefinitionParameterException {
        gl1 gl1Var;
        String str;
        String str2;
        byte b = this.A;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((b) ((to1) obj)).e0((ci6) obj2);
                return y2cVar;
            case 1:
                iq1 iq1Var = (iq1) obj2;
                b bVar = (b) ((to1) obj);
                bVar.c0 = iq1Var;
                k24 k24Var = bVar.g0;
                nq1 nq1Var = jq1.e;
                mo7 mo7Var = (mo7) iq1Var;
                mo7Var.getClass();
                bVar.a0((pj2) lvg.l(mo7Var, nq1Var));
                mo7 mo7Var2 = (mo7) iq1Var;
                LayoutDirection layoutDirection = (LayoutDirection) lvg.l(mo7Var2, jq1.j);
                if (bVar.a0 != layoutDirection) {
                    bVar.a0 = layoutDirection;
                    bVar.F();
                    b bVarV = bVar.v();
                    if (bVarV != null) {
                        bVarV.D();
                    } else {
                        oh ohVar = bVar.O;
                        if (ohVar != null) {
                            ohVar.invalidate();
                        }
                    }
                    bVar.E();
                    for (bi6 bi6Var = (bi6) k24Var.g; bi6Var != null; bi6Var = bi6Var.G) {
                        bi6Var.G();
                    }
                }
                bVar.f0((ncc) lvg.l(mo7Var2, jq1.o));
                bi6 bi6Var2 = (bi6) k24Var.g;
                if ((bi6Var2.E & 32768) != 0) {
                    while (bi6Var2 != null) {
                        if ((bi6Var2.D & 32768) != 0) {
                            ?? G = bi6Var2;
                            ?? op6Var = 0;
                            while (G != 0) {
                                if (G instanceof gq1) {
                                    bi6 bi6Var3 = ((bi6) ((gq1) G)).A;
                                    if (bi6Var3.O) {
                                        gu6.c(bi6Var3);
                                    } else {
                                        bi6Var3.K = true;
                                    }
                                } else if ((G.D & 32768) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var4 = ((si2) G).Q;
                                    int i = 0;
                                    G = G;
                                    op6Var = op6Var;
                                    while (bi6Var4 != null) {
                                        if ((bi6Var4.D & 32768) != 0) {
                                            i++;
                                            op6Var = op6Var;
                                            if (i == 1) {
                                                G = bi6Var4;
                                            } else {
                                                if (op6Var == 0) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var.b(G);
                                                    G = 0;
                                                }
                                                op6Var.b(bi6Var4);
                                            }
                                        }
                                        bi6Var4 = bi6Var4.G;
                                        G = G;
                                        op6Var = op6Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                G = w6h.g(op6Var);
                            }
                        }
                        if ((bi6Var2.E & 32768) != 0) {
                            bi6Var2 = bi6Var2.G;
                        }
                    }
                }
                return y2cVar;
            case 2:
                ((b) ((to1) obj)).d0((r96) obj2);
                return y2cVar;
            case 3:
                ((Integer) obj2).getClass();
                ((b) ((to1) obj)).getClass();
                return y2cVar;
            case 4:
                qz1 qz1Var = (qz1) obj;
                oz1 oz1Var = (oz1) obj2;
                qz1Var.getClass();
                oz1Var.getClass();
                qz1 qz1VarMinusKey = qz1Var.minusKey(oz1Var.getKey());
                fh3 fh3Var = fh3.A;
                if (qz1VarMinusKey == fh3Var) {
                    return oz1Var;
                }
                b16 b16Var = b16.S;
                sz1 sz1Var = (sz1) qz1VarMinusKey.get(b16Var);
                if (sz1Var == null) {
                    gl1Var = new gl1(oz1Var, qz1VarMinusKey);
                } else {
                    qz1 qz1VarMinusKey2 = qz1VarMinusKey.minusKey(b16Var);
                    if (qz1VarMinusKey2 == fh3Var) {
                        return new gl1(sz1Var, oz1Var);
                    }
                    gl1Var = new gl1(sz1Var, new gl1(oz1Var, qz1VarMinusKey2));
                }
                return gl1Var;
            case 5:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 6:
                return ((qz1) obj).plus((oz1) obj2);
            case 7:
                return ((qz1) obj).plus((oz1) obj2);
            case 8:
                ((Float) obj2).getClass();
                return Boolean.TRUE;
            case 9:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    jt0 jt0Var = jt0.a;
                    ci6 ci6VarJ = vqg.j(jt0Var.b(), 16.0f, 12.0f);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    String strH = mqg.h((zoa) zna.i.getValue(), eg4Var, 0);
                    ci6 ci6VarA = jt0Var.a(zh6.b, b16.H);
                    zx2 zx2Var = w86.a;
                    g4b.b(strH, ci6VarA, ((t86) eg4Var.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 0, 0, 131064);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 10:
                return DataStoreImpl.writeActor$lambda$1((Message.Update) obj, (Throwable) obj2);
            case 11:
                ((Integer) obj2).getClass();
                x5h.a(knh.i(7), (eg4) obj);
                return y2cVar;
            case 12:
                ((Integer) obj2).getClass();
                x5h.a(knh.i(7), (eg4) obj);
                return y2cVar;
            case 13:
                ((Integer) obj2).getClass();
                x5h.a(knh.i(7), (eg4) obj);
                return y2cVar;
            case 14:
                eg4 eg4Var2 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var2.h0(-479673433);
                WeakHashMap weakHashMap = yoc.w;
                bp bpVar = nmh.d(eg4Var2).e;
                eg4Var2.r(false);
                return bpVar;
            case 15:
                yf2 yf2Var = (yf2) obj2;
                return pc1.o(Integer.valueOf(yf2Var.k()), Float.valueOf(anh.h(yf2Var.l(), -0.5f, 0.5f)), Integer.valueOf(yf2Var.n()));
            case 16:
                kj7 kj7Var = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var.getClass();
                Object objA = kj7Var.a(ck8.a(xm1.class));
                if (objA == null) {
                    throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
                }
                xm1 xm1Var = (xm1) objA;
                Object objA2 = kj7Var.a(ck8.a(n68.class));
                if (objA2 == null) {
                    throw new DefinitionParameterException(lq0.k(n68.class, new StringBuilder("No value found for type '"), '\''));
                }
                n68 n68Var = (n68) objA2;
                Object objA3 = kj7Var.a(ck8.a(e39.class));
                if (objA3 == null) {
                    throw new DefinitionParameterException(lq0.k(e39.class, new StringBuilder("No value found for type '"), '\''));
                }
                o33 o33Var = new o33(xm1Var, n68Var, (e39) objA3);
                new mxa(new t13(o33Var, (byte) 14));
                return o33Var;
            case 17:
                kj7 kj7Var2 = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var2.getClass();
                Object objA4 = kj7Var2.a(ck8.a(xm1.class));
                if (objA4 == null) {
                    throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
                }
                xm1 xm1Var2 = (xm1) objA4;
                Object objA5 = kj7Var2.a(ck8.a(dqc.class));
                if (objA5 != null) {
                    return new lx9(xm1Var2, (dqc) objA5);
                }
                throw new DefinitionParameterException(lq0.k(dqc.class, new StringBuilder("No value found for type '"), '\''));
            case 18:
                kj7 kj7Var3 = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var3.getClass();
                Object objA6 = kj7Var3.a(ck8.a(xm1.class));
                if (objA6 == null) {
                    throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
                }
                xm1 xm1Var3 = (xm1) objA6;
                Object objA7 = kj7Var3.a(ck8.a(PaywallSource.class));
                if (objA7 == null) {
                    throw new DefinitionParameterException(lq0.k(PaywallSource.class, new StringBuilder("No value found for type '"), '\''));
                }
                PaywallSource paywallSource = (PaywallSource) objA7;
                Object objA8 = kj7Var3.a(ck8.a(e39.class));
                if (objA8 == null) {
                    throw new DefinitionParameterException(lq0.k(e39.class, new StringBuilder("No value found for type '"), '\''));
                }
                e39 e39Var = (e39) objA8;
                Object objA9 = kj7Var3.a(ck8.a(PaywallUiVariant.class));
                if (objA9 == null) {
                    throw new DefinitionParameterException(lq0.k(PaywallUiVariant.class, new StringBuilder("No value found for type '"), '\''));
                }
                PaywallUiVariant paywallUiVariant = (PaywallUiVariant) objA9;
                Object objA10 = kj7Var3.a(ck8.a(Boolean.class));
                if (objA10 != null) {
                    return new dm7(xm1Var3, paywallSource, e39Var, paywallUiVariant, ((Boolean) objA10).booleanValue());
                }
                throw new DefinitionParameterException(lq0.k(Boolean.class, new StringBuilder("No value found for type '"), '\''));
            case 19:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return o2c.a;
            case 20:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return p2c.A;
            case 21:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return new nac(b2);
            case 22:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return h.a;
            case 23:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return new n72();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((u89) obj).getClass();
                ((kj7) obj2).getClass();
                return new w6b();
            case CharProperties.QUOTATION_MARK /* 25 */:
                u89 u89Var = (u89) obj;
                u89Var.getClass();
                ((kj7) obj2).getClass();
                return (x6b) u89Var.b(ck8.a(w6b.class), null);
            case CharProperties.RADICAL /* 26 */:
                kj7 kj7Var4 = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var4.getClass();
                Object objA11 = kj7Var4.a(ck8.a(xm1.class));
                if (objA11 != null) {
                    return new bz((xm1) objA11, y2cVar);
                }
                throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
            case 27:
                u89 u89Var2 = (u89) obj;
                kj7 kj7Var5 = (kj7) obj2;
                u89Var2.getClass();
                kj7Var5.getClass();
                pu1 pu1Var = (pu1) kj7Var5.a(ck8.a(pu1.class));
                Object objA12 = kj7Var5.a(ck8.a(xm1.class));
                if (objA12 == null) {
                    throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
                }
                xm1 xm1Var4 = (xm1) objA12;
                if (pu1Var != null) {
                    str = pu1Var.a;
                    str2 = pu1Var.b;
                } else {
                    str = null;
                    str2 = null;
                }
                return new au1(xm1Var4, str, str2, (gua) u89Var2.b(ck8.a(gua.class), null), (qa8) u89Var2.b(ck8.a(qa8.class), null), (trc) u89Var2.b(ck8.a(trc.class), null));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                kj7 kj7Var6 = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var6.getClass();
                Object objA13 = kj7Var6.a(ck8.a(xm1.class));
                if (objA13 != null) {
                    return new x92((xm1) objA13, y2cVar);
                }
                throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
            default:
                kj7 kj7Var7 = (kj7) obj2;
                ((u89) obj).getClass();
                kj7Var7.getClass();
                Object objA14 = kj7Var7.a(ck8.a(xm1.class));
                if (objA14 != null) {
                    return new nl8((xm1) objA14, y2cVar);
                }
                throw new DefinitionParameterException(lq0.k(xm1.class, new StringBuilder("No value found for type '"), '\''));
        }
    }

    public /* synthetic */ so1(int i, byte b) {
        this.A = b;
    }
}
