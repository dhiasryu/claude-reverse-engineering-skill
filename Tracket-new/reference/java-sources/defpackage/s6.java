package defpackage;

import android.view.TextureView;
import android.view.View;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.paywall.PaywallSource;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.support.SupportCategory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ s6(List list, u29 u29Var, mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2) {
        this.A = (byte) 8;
        this.B = list;
        this.D = u29Var;
        this.E = mb4Var;
        this.G = lp6Var;
        this.F = lp6Var2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0416  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.View$OnLayoutChangeListener, ve4] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long j;
        int iE;
        char c = ' ';
        long j2 = 4294967295L;
        byte b = 8;
        byte b2 = 2;
        byte b3 = 0;
        byte b4 = 1;
        switch (this.A) {
            case 0:
                n6 n6Var = (n6) this.B;
                n6Var.a = ((tm1) this.D).c((String) this.E, (gkh) this.F, new t6((lp6) this.G, b3));
                return new u6(n6Var, (byte) 0);
            case 1:
                u3b u3bVar = (u3b) this.B;
                vk vkVar = (vk) this.D;
                u55 u55Var = (u55) this.E;
                q79 q79Var = (q79) this.F;
                ry1 ry1Var = (ry1) this.G;
                st5 st5Var = (st5) obj;
                jt5 jt5Var = vkVar.a;
                st5Var.h = u3bVar;
                st5Var.i = u55Var;
                st5Var.c = q79Var;
                st5Var.d = ry1Var;
                st5Var.e = jt5Var != null ? jt5Var.Q : null;
                st5Var.f = jt5Var != null ? jt5Var.R : null;
                st5Var.g = jt5Var != null ? (ncc) dvg.h(jt5Var, jq1.o) : null;
                return y2c.a;
            case 2:
                au1 au1Var = (au1) this.B;
                ij3 ij3Var = (ij3) this.D;
                r34 r34Var = (r34) this.E;
                t4a t4aVar = (t4a) this.F;
                lp6 lp6Var = (lp6) this.G;
                int iIntValue = ((Integer) obj).intValue();
                xee.b(r34Var, t4aVar, lp6Var);
                SupportCategory supportCategory = (SupportCategory) ij3Var.get(iIntValue);
                supportCategory.getClass();
                aha ahaVar = au1Var.g;
                synchronized (ahaVar.c) {
                    jv1 jv1Var = (jv1) ahaVar.a.getValue();
                    jv1Var.getClass();
                    ahaVar.b(jv1.a(jv1Var, supportCategory.A, null, null, false, false, null, null, null, null, null, false, null, null, null, 16382));
                }
                return y2c.a;
            case 3:
                sa3 sa3Var = (sa3) this.B;
                mb4 mb4Var = (mb4) this.D;
                e39 e39Var = (e39) this.E;
                mb4 mb4Var2 = (mb4) this.F;
                lp6 lp6Var2 = (lp6) this.G;
                sa3 sa3Var2 = (sa3) obj;
                sa3Var2.getClass();
                if (!ge5.i(sa3Var2.a, sa3Var != null ? sa3Var.a : null)) {
                    mb4Var.invoke(sa3Var2);
                } else if (!sa3Var2.e || ((Boolean) lp6Var2.getValue()).booleanValue()) {
                    mb4Var2.invoke(sa3Var2);
                } else {
                    il8 il8Var = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        mb4Var2.invoke(sa3Var2);
                    } else if (e39Var != null) {
                        ((p19) e39Var).D0(PaywallSource.L);
                    }
                }
                return y2c.a;
            case 4:
                ExoPlayer exoPlayer = (ExoPlayer) this.B;
                final TextureView textureView = (TextureView) this.D;
                cv5 cv5Var = (cv5) this.E;
                xf4 xf4Var = (xf4) this.F;
                lp6 lp6Var3 = (lp6) this.G;
                ((nr2) obj).getClass();
                final xj8 xj8Var = new xj8();
                final vj8 vj8Var = new vj8();
                ?? r9 = new View.OnLayoutChangeListener() { // from class: ve4
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        ge5.c(vj8Var, xj8Var, textureView);
                    }
                };
                af4 af4Var = new af4(xf4Var, exoPlayer, xj8Var, lp6Var3, vj8Var, textureView);
                we4 we4Var = new we4(exoPlayer, b3);
                cm3 cm3Var = (cm3) exoPlayer;
                cm3Var.m.a(af4Var);
                textureView.addOnLayoutChangeListener(r9);
                cm3Var.F(textureView);
                if (cv5Var != null) {
                    cv5Var.a(we4Var);
                }
                xf4Var.a.setValue(new ze4(exoPlayer));
                return new bf4(xf4Var, cv5Var, we4Var, exoPlayer, af4Var, textureView, r9);
            case 5:
                y2c y2cVar = y2c.a;
                ArrayList arrayList = (ArrayList) this.B;
                yj8 yj8Var = (yj8) this.D;
                List list = (List) this.E;
                gy0 gy0Var = (gy0) this.F;
                yo5 yo5Var = (yo5) this.G;
                pz7 pz7Var = (pz7) obj;
                wqa wqaVar = pz7Var.e;
                int iD = wqaVar != null ? wqaVar.d() : 0;
                int i = 0;
                int i2 = 0;
                while (i < iD) {
                    char c2 = c;
                    if (yo5Var.t == Orientation.A) {
                        j = j2;
                        iE = (int) (pz7Var.e(i) & j);
                    } else {
                        j = j2;
                        iE = (int) (pz7Var.e(i) >> c2);
                    }
                    i2 += iE;
                    i++;
                    c = c2;
                    j2 = j;
                }
                if (arrayList != null) {
                    arrayList.add(Integer.valueOf(i2));
                }
                if (yj8Var.A != list.size()) {
                    yj8Var.A++;
                } else if (gy0Var != null && arrayList != null) {
                    mb4 mb4Var3 = gy0Var.B;
                    int size = arrayList.size();
                    int iQ = Integer.MIN_VALUE;
                    for (int i3 = 0; i3 < size; i3++) {
                        iQ = yl1.q(new int[0], ((Number) arrayList.get(i3)).intValue());
                    }
                    if (iQ != Integer.MIN_VALUE) {
                        mb4Var3.invoke(Integer.valueOf(iQ));
                    }
                }
                return y2cVar;
            case 6:
                final n98 n98Var = (n98) this.B;
                final List list2 = (List) this.D;
                final String str = (String) this.E;
                final e39 e39Var2 = (e39) this.F;
                final t98 t98Var = (t98) this.G;
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                ns5.m(ns5Var, n98Var.a.size() + list2.size(), new qt7(list2, n98Var, b), new pn1(742930395, true, new cc4() { // from class: pb8
                    @Override // defpackage.cc4
                    public final Object e(Object obj2, Object obj3, Object obj4, Object obj5) {
                        int i4;
                        Integer num = (Integer) obj3;
                        int iIntValue2 = num.intValue();
                        eg4 eg4Var = (eg4) obj4;
                        int iIntValue3 = ((Integer) obj5).intValue();
                        ((ps5) obj2).getClass();
                        if ((iIntValue3 & 48) == 0) {
                            iIntValue3 |= eg4Var.e(iIntValue2) ? 32 : 16;
                        }
                        if (eg4Var.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                            List list3 = list2;
                            boolean zContains = list3.contains(num);
                            n98 n98Var2 = n98Var;
                            if (zContains) {
                                eg4Var.h0(673002782);
                                int size2 = n98Var2.a.size();
                                boolean z = n98Var2.h;
                                e39 e39Var3 = e39Var2;
                                boolean zI = eg4Var.i(e39Var3);
                                Object objT = eg4Var.T();
                                if (zI || objT == ap1.a) {
                                    objT = new z92(e39Var3, (byte) 19);
                                    eg4Var.r0(objT);
                                }
                                ykh.a(str, iIntValue2, size2, z, (Function0) objT, muc.c(t1a.d(zh6.b, 1.0f), 0.55f, false), eg4Var, (iIntValue3 & 112) | 196608);
                                eg4Var.r(false);
                            } else {
                                eg4Var.h0(673546367);
                                List list4 = list3;
                                if ((list4 instanceof Collection) && list4.isEmpty()) {
                                    i4 = 0;
                                } else {
                                    Iterator it2 = list4.iterator();
                                    i4 = 0;
                                    while (it2.hasNext()) {
                                        if (((Number) it2.next()).intValue() < iIntValue2 && (i4 = i4 + 1) < 0) {
                                            pc1.u();
                                            throw null;
                                        }
                                    }
                                }
                                n68 n68Var = (n68) n98Var2.a.get(iIntValue2 - i4);
                                int i5 = t98.s;
                                wlh.e(t98Var, n68Var, eg4Var, 8);
                                eg4Var.r(false);
                            }
                        } else {
                            eg4Var.b0();
                        }
                        return y2c.a;
                    }
                }), 12);
                return y2c.a;
            case 7:
                lb9 lb9Var = (lb9) this.B;
                lw9 lw9Var = (lw9) this.D;
                j84 j84Var = (j84) this.E;
                mb4 mb4Var4 = (mb4) this.F;
                j84 j84Var2 = (j84) this.G;
                j84 j84Var3 = (j84) obj;
                j84Var3.getClass();
                lb9Var.a.L(ShaderConfig.z0, lw9Var.c[2]).a(new q79(lb9Var, j84Var, lw9Var, b2), true);
                qt7 qt7Var = new qt7(lb9Var, mb4Var4, (byte) 24);
                a86 a86Var = j84Var2 == null ? lb9Var.h : null;
                if (a86Var == null) {
                    qt7Var.invoke(j84Var3);
                } else {
                    lb9Var.c(new cp((Object) lb9Var, (Object) a86Var, (Object) j84Var3, (Object) qt7Var, (byte) 23));
                }
                return y2c.a;
            case 8:
                List list3 = (List) this.B;
                u29 u29Var = (u29) this.D;
                mb4 mb4Var5 = (mb4) this.E;
                lp6 lp6Var4 = (lp6) this.G;
                lp6 lp6Var5 = (lp6) this.F;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                kr5.n(kr5Var, list3.size(), null, new pn1(-1864760669, true, new ym7(u29Var, mb4Var5, lp6Var4, lp6Var5)), 6);
                return y2c.a;
            case 9:
                h42 h42Var = (h42) this.B;
                ww6 ww6Var = (ww6) this.D;
                u3b u3bVar2 = (u3b) this.E;
                rt5 rt5Var = (rt5) this.F;
                SolidColor solidColor = (SolidColor) this.G;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.drawContent();
                float fH = h42Var.c.h();
                if (fH != 0.0f) {
                    long j3 = u3bVar2.b;
                    int i4 = r5b.c;
                    int i5 = ww6Var.i((int) (j3 >> 32));
                    m4b m4bVarD = rt5Var.d();
                    oj8 oj8VarC = m4bVarD != null ? m4bVarD.a.c(i5) : new oj8(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(contentDrawScope.mo81toPx0680j_4(2.0f));
                    float f = fFloor >= 1.0f ? fFloor : 1.0f;
                    float f2 = f / 2.0f;
                    float f3 = oj8VarC.a + f2;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - f2;
                    if (f3 > fIntBitsToFloat) {
                        f3 = fIntBitsToFloat;
                    }
                    if (f3 >= f2) {
                        f2 = f3;
                    }
                    double d = f2;
                    float fFloor2 = ((int) f) % 2 == 1 ? ((float) Math.floor(d)) + 0.5f : (float) Math.rint(d);
                    DrawScope.m155drawLine1RTmtNc$default(contentDrawScope, solidColor, (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(oj8VarC.b)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(oj8VarC.d)) & 4294967295L), f, 0, null, fH, null, 0, 432, null);
                }
                return y2c.a;
            case 10:
                hmb hmbVar = (hmb) this.B;
                odc odcVar = (odc) this.D;
                jd3 jd3Var = (jd3) this.E;
                d86 d86Var = (d86) this.F;
                vnb vnbVar = (vnb) this.G;
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                return gnb.a(gnbVar, hmbVar, odcVar, (jd3Var == null && d86Var == null) ? false : true, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 258024).r(jd3Var != null ? jd3Var.a((bib) vnbVar.j.O0().j.a.getValue()) : new srb(3, null));
            case 11:
                ak8 ak8Var = (ak8) this.B;
                np0 np0Var = (np0) this.D;
                j84 j84Var4 = (j84) this.E;
                j84 j84Var5 = (j84) this.F;
                oj8 oj8Var = (oj8) this.G;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", (j84) ak8Var.A, 0);
                float[] fArr = np0Var.k;
                uc3Var.e("uPosMatrix", fArr);
                uc3Var.e("uTexMatrix", fArr);
                j84 j84Var6 = (j84) ak8Var.A;
                uc3Var.j("uSize", j84Var6.a, j84Var6.b);
                uc3Var.e("uNext", new float[]{j84Var4.a, j84Var4.b, ak8Var.A != j84Var5 ? 0.0f : 1.0f, 0.0f});
                List list4 = vxb.a;
                uc3Var.e("uBounds", vxb.f(oj8Var, j84Var5.a, j84Var5.b, true));
                return y2c.a;
            default:
                List list5 = (List) this.B;
                Function0 function0 = (Function0) this.D;
                Function0 function1 = (Function0) this.F;
                String str2 = (String) this.E;
                mb4 mb4Var6 = (mb4) this.G;
                qo5 qo5Var = (qo5) obj;
                qo5Var.getClass();
                qo5.l(qo5Var, "source:system-picker", null, new pn1(-650913221, true, new w40(function0, (byte) 7)), 6);
                qo5.l(qo5Var, "source:files", null, new pn1(1931602084, true, new w40(function1, b)), 6);
                qo5Var.m(list5.size(), new vl((Object) new f9c((byte) 10), (Object) list5, (byte) 23), new je1(list5, (byte) 14), new pn1(-1117249557, true, new ee3(list5, str2, mb4Var6, b4)));
                return y2c.a;
        }
    }

    public /* synthetic */ s6(ArrayList arrayList, yj8 yj8Var, List list, gy0 gy0Var, int i, yo5 yo5Var) {
        this.A = (byte) 5;
        this.B = arrayList;
        this.D = yj8Var;
        this.E = list;
        this.F = gy0Var;
        this.G = yo5Var;
    }

    public /* synthetic */ s6(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    public /* synthetic */ s6(List list, Function0 function0, Function0 function1, String str, mb4 mb4Var) {
        this.A = (byte) 12;
        this.B = list;
        this.D = function0;
        this.F = function1;
        this.E = str;
        this.G = mb4Var;
    }
}
