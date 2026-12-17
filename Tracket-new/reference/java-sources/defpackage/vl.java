package defpackage;

import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import androidx.compose.foundation.text.HandleState;
import androidx.compose.ui.graphics.Color;
import com.tracket.editor.coloradjustments.HslChannel;
import com.tracket.editor.dto.HslBand;
import dev.chrisbanes.haze.glass.e;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vl implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public vl(ej4 ej4Var, mj4 mj4Var, y39 y39Var) {
        this.A = (byte) 20;
        this.B = ej4Var;
        this.D = mj4Var;
    }

    private final Object a(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        me8 me8Var = (me8) this.B;
        sc6 sc6Var = ((se8) this.D).a;
        me8Var.getClass();
        sc6Var.getClass();
        String strB = sc6Var.b();
        aha ahaVar = me8Var.g;
        LinkedHashSet linkedHashSetG = zBooleanValue ? wj9.g(((ee8) ahaVar.a.getValue()).f, strB) : wj9.j(((ee8) ahaVar.a.getValue()).f, strB);
        if (!linkedHashSetG.equals(((ee8) ahaVar.a.getValue()).f)) {
            aha ahaVar2 = me8Var.g;
            synchronized (ahaVar2.c) {
                ee8 ee8Var = (ee8) ahaVar2.a.getValue();
                ee8Var.getClass();
                ahaVar2.b(me8Var.F0(ee8.a(ee8Var, null, null, null, false, false, linkedHashSetG, 31)));
            }
            me8Var.D0(linkedHashSetG);
            String str = me8Var.j;
            if (str != null) {
                hge.g(me8Var.e, er2.a, null, new j04(me8Var, str, linkedHashSetG, null, (byte) 24), 2);
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        kj8 kj8Var;
        long j;
        long jC;
        zH = false;
        zH = false;
        zH = false;
        zH = false;
        zH = false;
        boolean zH = false;
        z = false;
        z = false;
        boolean z = false;
        switch (this.A) {
            case 0:
                z85 z85Var = (z85) this.B;
                synchronized (z85Var.c) {
                    z85Var.e = true;
                    op6 op6Var = z85Var.d;
                    Object[] objArr = op6Var.A;
                    int i = op6Var.D;
                    for (int i2 = 0; i2 < i; i2++) {
                        lv6 lv6Var = (lv6) ((cmc) objArr[i2]).get();
                        if (lv6Var != null && (kj8Var = lv6Var.b) != null) {
                            kj8Var.closeConnection();
                            lv6Var.b = null;
                        }
                    }
                    z85Var.d.h();
                }
                c4b c4bVar = ((wl) this.D).B;
                c4bVar.b.set(null);
                c4bVar.a.d();
                return y2c.a;
            case 1:
                go goVar = (go) this.B;
                ho hoVar = (ho) this.D;
                synchronized (goVar.F) {
                    goVar.H.remove(hoVar);
                }
                return y2c.a;
            case 2:
                ((Choreographer) ((io) this.B).B).removeFrameCallback((ho) this.D);
                return y2c.a;
            case 3:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                float fFloatValue = ((Number) ((dga) this.B).getValue()).floatValue();
                u29 u29Var = re1.a;
                float fAbs = Math.abs(fFloatValue);
                if (fAbs > 2.0f) {
                    fAbs = 2.0f;
                }
                ur8Var.b(re1.l(anh.h(1.0f - (fAbs * 0.28f), 0.44f, 1.0f), 1.0f, ((Number) ((tp) this.D).getValue()).floatValue()));
                return y2c.a;
            case 4:
                return ((ki1) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 5:
                KeyEvent keyEvent = ((jj5) obj).a;
                if (((rt5) this.B).a() == HandleState.B && keyEvent.getKeyCode() == 4 && pze.c(keyEvent) == 1) {
                    ((o3b) this.D).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                String str = ((sa3) this.B).a;
                sa3 sa3Var = (sa3) this.D;
                vf9.h(yf9Var, ge5.i(str, sa3Var != null ? sa3Var.a : null));
                return y2c.a;
            case 7:
                return ((r63) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 8:
                return ((zd3) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 9:
                return ((zd3) this.B).invoke(((ij3) this.D).get(((Number) obj).intValue()));
            case 10:
                return ((zd3) this.B).invoke(((ij3) this.D).get(((Number) obj).intValue()));
            case 11:
                return ((zd3) this.B).invoke(((ij3) this.D).get(((Number) obj).intValue()));
            case 12:
                return ((st3) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 13:
                int iIntValue = ((Number) obj).intValue();
                return ((rn2) this.B).invoke(Integer.valueOf(iIntValue), ((List) this.D).get(iIntValue));
            case 14:
                v3a v3aVar = (v3a) obj;
                synchronized (w3a.d) {
                    j = w3a.f;
                    w3a.f = 1 + j;
                }
                return new kp6(j, v3aVar, (mb4) this.B, (mb4) this.D);
            case 15:
                float fFloatValue2 = ((Number) obj).floatValue();
                float f = ((HslBand) this.B).A;
                HslChannel hslChannel = (HslChannel) this.D;
                float fH = anh.h(fFloatValue2 / 100.0f, -1.0f, 1.0f);
                int iOrdinal = hslChannel.ordinal();
                if (iOrdinal == 0) {
                    jC = uc1.c(Color.Companion, ((mz1.C(fH, 0.083333336f, 360.0f, f) % 360.0f) + 360.0f) % 360.0f, 0.82f, 0.94f);
                } else if (iOrdinal == 1) {
                    uc1 uc1Var = Color.Companion;
                    jC = fH < 0.0f ? uc1.c(uc1Var, f, (fH + 1.0f) * 0.82f, 0.94f) : uc1.c(uc1Var, f, (0.18f * fH) + 0.82f, (fH * 0.060000002f) + 0.94f);
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    uc1 uc1Var2 = Color.Companion;
                    jC = fH < 0.0f ? uc1.c(uc1Var2, f, 0.82f, mz1.A(fH, 0.65f, 1.0f, 0.94f)) : uc1.c(uc1Var2, f, ma5.a(fH, 0.55f, 1.0f, 0.82f), (fH * 0.060000002f) + 0.94f);
                }
                return Color.m4boximpl(jC);
            case 16:
                h30 h30Var = (h30) this.B;
                Object obj2 = h30Var.D;
                p31 p31Var = (p31) this.D;
                synchronized (obj2) {
                    ((ArrayList) h30Var.E).remove(p31Var);
                }
                return y2c.a;
            case 17:
                return ((mb4) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 18:
                return a(obj);
            case 19:
                return ((gz7) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 20:
                c49 c49Var = (c49) obj;
                c49Var.getClass();
                ej4 ej4Var = (ej4) this.B;
                mj4 mj4Var = (mj4) this.D;
                bp1 bp1Var = e.a;
                ni4 ni4Var = ej4Var.a;
                long j2 = ni4Var.b;
                c49Var.e("materialOrigin", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                long j3 = ni4Var.c;
                c49Var.e("materialSize", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                c49Var.b("edgeSoftness", ej4Var.b);
                iz1 iz1Var = ej4Var.c;
                e.f(c49Var, iz1Var, !iz1Var.b());
                e.h(c49Var, mj4Var);
                c49Var.b("interactionLightingIntensity", mj4Var.c);
                return y2c.a;
            case 21:
                KeyEvent keyEvent2 = ((jj5) obj).a;
                r34 r34Var = (r34) this.B;
                InputDevice device = keyEvent2.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent2.getSource() == 33554433) && pze.c(keyEvent2) == 2 && keyEvent2.getSource() != 257)) {
                    if (mzg.d(19, keyEvent2)) {
                        zH = ((u34) r34Var).h(5, true);
                    } else if (mzg.d(20, keyEvent2)) {
                        zH = ((u34) r34Var).h(6, true);
                    } else if (mzg.d(21, keyEvent2)) {
                        zH = ((u34) r34Var).h(3, true);
                    } else if (mzg.d(22, keyEvent2)) {
                        zH = ((u34) r34Var).h(4, true);
                    } else if (mzg.d(23, keyEvent2)) {
                        t4a t4aVar = ((rt5) this.D).c;
                        if (t4aVar != null) {
                            ((cj2) t4aVar).b();
                        }
                        zH = true;
                    }
                }
                return Boolean.valueOf(zH);
            case 22:
                return ((f8b) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            case 23:
                return ((f9c) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
            default:
                return ((f9c) this.B).invoke(((List) this.D).get(((Number) obj).intValue()));
        }
    }

    public /* synthetic */ vl(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
