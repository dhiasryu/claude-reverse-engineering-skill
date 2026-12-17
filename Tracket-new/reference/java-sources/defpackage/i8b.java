package defpackage;

import android.media.MediaCodec;
import android.view.Surface;
import com.google.android.gms.ads.nativead.NativeAd;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.picker.GallerySort;
import com.tracket.rendering.presenters.visuals.e;
import java.util.ArrayList;
import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i8b implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ i8b(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Object er8Var;
        byte b = this.A;
        ex1 ex1Var = null;
        int i = 0;
        Object[] objArr = 0;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                l8b.f((web) obj5, (yeb) obj4, (m9b) obj3, (eg4) obj, knh.i(457));
                break;
            case 1:
                hd2 hd2Var = (hd2) obj5;
                ArrayList arrayList = (ArrayList) obj3;
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                uj5 uj5Var = (uj5) obj2;
                uj5Var.getClass();
                long jL = anh.l(hd2Var.x(jLongValue), (c26) obj4);
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj6 = arrayList.get(i);
                        i++;
                        if (Math.abs(((uj5) ((f57) obj6).B).a - jL) <= hd2Var.B / 2) {
                            break;
                        }
                    }
                    arrayList.add(new f57(l, uj5.a(uj5Var, jL, null, null, null, 14)));
                } else {
                    arrayList.add(new f57(l, uj5.a(uj5Var, jL, null, null, null, 14)));
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                g6h.d((ehb) obj5, (TimelineLane) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                g6h.a((TimelineLane) obj5, (mb4) obj4, (pn1) obj3, (eg4) obj, knh.i(7));
                break;
            case 4:
                NativeAd nativeAd = (NativeAd) obj;
                g7 g7Var = (g7) obj2;
                nativeAd.getClass();
                g7Var.getClass();
                ((lp6) obj4).setValue(nativeAd);
                ((lp6) obj3).setValue(Boolean.FALSE);
                xb1.u(g7Var, (String) obj5, "loaded");
                break;
            case 5:
                ((Integer) obj2).getClass();
                fkb.b((String) obj5, (ci6) obj4, (pn1) obj3, (eg4) obj, knh.i(391));
                break;
            case 6:
                ((Integer) obj2).getClass();
                nbh.b((TrackingMaskMode) obj5, (Float) obj4, (mb4) obj3, (eg4) obj, knh.i(1));
                break;
            case 7:
                a9c a9cVar = (a9c) obj5;
                x8c x8cVar = (x8c) obj4;
                ak8 ak8Var = (ak8) obj3;
                MediaCodec mediaCodec = (MediaCodec) obj;
                uh3 uh3Var = (uh3) obj2;
                mediaCodec.getClass();
                uh3Var.getClass();
                int i2 = uh3Var.b;
                int i3 = uh3Var.a;
                pta ptaVar = ota.a;
                try {
                    er8Var = mediaCodec.getName();
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                String str = a9cVar.a;
                int i4 = x8cVar.a;
                int i5 = x8cVar.b;
                boolean z = uh3Var.c;
                StringBuilder sb = new StringBuilder("codec=");
                sb.append(er8Var);
                sb.append(" attempt=");
                sb.append(str);
                sb.append(" requested=");
                st9.t(i4, i5, "x", " encoder=", sb);
                st9.t(i3, i2, "x", " turned=", sb);
                sb.append(z);
                ota.a("export", "encoder_configured", sb.toString(), "info");
                boolean z2 = uh3Var.c;
                y8c y8cVar = new y8c(z2 ? i2 : i3, z2 ? i3 : i2, x8cVar.c, x8cVar.d, x8cVar.e, z2);
                Surface surfaceCreateInputSurface = mediaCodec.createInputSurface();
                surfaceCreateInputSurface.getClass();
                ak8Var.A = new z8c(y8cVar, mediaCodec, null, surfaceCreateInputSurface);
                break;
            case 8:
                ((Integer) obj2).getClass();
                wjc.t((GallerySort) obj5, (mb4) obj4, (ci6) obj3, (eg4) obj, knh.i(1));
                break;
            case 9:
                final e eVar = (e) obj5;
                f57 f57Var = (f57) obj4;
                final Canvas canvas = (Canvas) obj3;
                final float fFloatValue = ((Float) obj).floatValue();
                final float fFloatValue2 = ((Float) obj2).floatValue();
                eb1.a0(eVar, eVar.o0.n, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), new ac4() { // from class: akc
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj7, Object obj8) {
                        canvas.drawLine(fFloatValue, fFloatValue2, ((Float) obj7).floatValue(), ((Float) obj8).floatValue(), eVar.X0);
                        return y2c.a;
                    }
                });
                break;
            default:
                zrc zrcVar = (zrc) obj5;
                xo1 xo1Var = (xo1) obj4;
                pn1 pn1Var = (pn1) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    oh ohVar = zrcVar.A;
                    boolean zI = eg4Var.i(zrcVar);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zI || objT == b16Var) {
                        objT = new yrc(zrcVar, ex1Var, objArr == true ? 1 : 0);
                        eg4Var.r0(objT);
                    }
                    Class cls = oh.l1;
                    fpe.d((ac4) objT, eg4Var, ohVar);
                    boolean zI2 = eg4Var.i(zrcVar);
                    Object objT2 = eg4Var.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new yrc(zrcVar, ex1Var, b2);
                        eg4Var.r0(objT2);
                    }
                    fpe.d((ac4) objT2, eg4Var, ohVar);
                    xo1Var.a(ohVar, pn1Var, eg4Var, 520);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ i8b(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }
}
