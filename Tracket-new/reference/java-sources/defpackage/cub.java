package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.os.Looper;
import android.text.format.DateFormat;
import android.view.Surface;
import android.view.View;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.picker.GalleryMediaKind;
import com.tracket.picker.GallerySort;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cub implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ cub(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        w46 w46Var;
        long j;
        long j2;
        byte b = 10;
        ex1 ex1Var = null;
        byte b2 = 0;
        switch (this.A) {
            case 0:
                lub lubVar = (lub) this.B;
                uo2 uo2Var = (uo2) this.D;
                yub yubVar = (yub) obj;
                String str = yubVar != null ? yubVar.a : null;
                lubVar.v0();
                aha ahaVar = lubVar.g;
                synchronized (ahaVar.c) {
                    kub kubVar = (kub) ahaVar.a.getValue();
                    kubVar.getClass();
                    ahaVar.b(new kub(kubVar.a, 0));
                }
                lubVar.u0();
                Visual$Video visual$Video = lubVar.k;
                if (visual$Video != null) {
                    w46 w46Var2 = visual$Video.J;
                    if (ge5.i(w46Var2 != null ? w46Var2.b : null, str)) {
                        lubVar.v0();
                        if (str != null) {
                            lubVar.j.O0().F0();
                        }
                    } else {
                        Object objS = oc1.S(lubVar.l - 1, lubVar.y0().m);
                        Visual$Video visual$Video2 = objS instanceof Visual$Video ? (Visual$Video) objS : null;
                        if (visual$Video2 != null) {
                            if (str != null) {
                                w46 w46Var3 = lubVar.n;
                                v46 v46Var = w46.Companion;
                                String str2 = visual$Video2.a;
                                if (w46Var3 != null) {
                                    j = w46Var3.c;
                                    j2 = w46Var3.d;
                                } else {
                                    j = 300000;
                                    j2 = 300000;
                                }
                                v46Var.getClass();
                                str2.getClass();
                                w46Var = new w46(str2, str, j, j2, str.equals("whip_pan"), -16, 65535);
                            } else {
                                w46Var = null;
                            }
                            lubVar.C0(w46Var);
                            lubVar.x0();
                            if (str != null) {
                                lubVar.j.O0().F0();
                            }
                        }
                    }
                }
                if (yubVar != null) {
                    hge.g(uo2Var, null, null, new hub(yubVar, ex1Var, b2), 3);
                }
                return y2c.a;
            case 1:
                vtb vtbVar = (vtb) this.B;
                utb utbVar = (utb) this.D;
                vtbVar.i.add(utbVar);
                return new ei0(vtbVar, utbVar, (byte) 18);
            case 2:
                vtb vtbVar2 = (vtb) this.B;
                mub mubVar = (mub) this.D;
                vtbVar2.j.add(mubVar);
                return new ei0(vtbVar2, mubVar, (byte) 16);
            case 3:
                return new ei0((mub) this.B, (rtb) this.D, (byte) 17);
            case 4:
                ac4 ac4Var = (ac4) this.B;
                j84 j84Var = (j84) this.D;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                ac4Var.invoke(j84Var, j84Var2);
                return y2c.a;
            case 5:
                j69 j69Var = (j69) this.B;
                a1c a1cVar = (a1c) this.D;
                d1c d1cVar = (d1c) obj;
                synchronized (((xb1) j69Var.B)) {
                    boolean zD = d1cVar.d();
                    l2a l2aVar = (l2a) j69Var.D;
                    if (zD) {
                    }
                }
                return y2c.a;
            case 6:
                l3c l3cVar = (l3c) this.B;
                z9c z9cVar = (z9c) this.D;
                ((Long) obj).getClass();
                float f = l3cVar.e;
                l3cVar.e = 0.0f;
                z9cVar.invoke(Float.valueOf(f));
                return y2c.a;
            case 7:
                cub cubVar = (cub) this.B;
                ak8 ak8Var = (ak8) this.D;
                Long l = (Long) obj;
                l.getClass();
                Boolean bool = (Boolean) cubVar.invoke(l);
                if (bool.booleanValue()) {
                    ak8Var.A = l;
                }
                return bool;
            case 8:
                ak8 ak8Var2 = (ak8) this.B;
                ak8 ak8Var3 = (ak8) this.D;
                MediaFormat mediaFormat = (MediaFormat) obj;
                mediaFormat.getClass();
                if (ak8Var2.A == null) {
                    SurfaceTexture surfaceTexture = new SurfaceTexture(false);
                    surfaceTexture.setDefaultBufferSize(mediaFormat.getInteger("width"), mediaFormat.getInteger("height"));
                    ak8Var3.A = surfaceTexture;
                    ak8Var2.A = new Surface((SurfaceTexture) ak8Var3.A);
                }
                return (Surface) ak8Var2.A;
            case 9:
                return y9c.a0((e04) this.B, (mb4) this.D, (Visual$Video) obj);
            case 10:
                return Boolean.valueOf(y9c.W1((mb4) this.B, (y9c) this.D, ((Long) obj).longValue()));
            case 11:
                return Long.valueOf(((odc) this.B).e(((odc) this.D).c(((Long) obj).longValue())));
            case 12:
                yjc yjcVar = (yjc) this.B;
                List list = (List) this.D;
                sd4 sd4Var = (sd4) obj;
                sd4Var.getClass();
                yjcVar.e.setValue(new te4(list.indexOf(sd4Var), list));
                return y2c.a;
            case 13:
                List list2 = (List) this.B;
                GallerySort gallerySort = (GallerySort) this.D;
                sd4 sd4Var2 = (sd4) list2.get(((Integer) obj).intValue());
                List list3 = rd4.a;
                sd4Var2.getClass();
                gallerySort.getClass();
                int iOrdinal = gallerySort.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    long j3 = sd4Var2.h;
                    Locale locale = Locale.getDefault();
                    String str3 = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "MMMMyyyy"), locale).format(Long.valueOf(j3));
                    str3.getClass();
                    return str3;
                }
                if (iOrdinal == 2 || iOrdinal == 3) {
                    long j4 = sd4Var2.g;
                    Locale locale2 = Locale.getDefault();
                    String str4 = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale2, "MMMMyyyy"), locale2).format(Long.valueOf(j4));
                    str4.getClass();
                    return str4;
                }
                if (iOrdinal != 4) {
                    pw1.a();
                    return null;
                }
                if (sd4Var2.c == GalleryMediaKind.B) {
                    return se4.k(sd4Var2.d);
                }
                return null;
            case 14:
                mb4 mb4Var = (mb4) this.B;
                yjc yjcVar2 = (yjc) this.D;
                List list4 = (List) obj;
                list4.getClass();
                if (!list4.isEmpty()) {
                    List list5 = yjcVar2.a().a;
                    List list6 = list4;
                    ArrayList arrayList = new ArrayList(pc1.g(list6, 10));
                    Iterator it2 = list6.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new np7((sc6) it2.next()));
                    }
                    mb4Var.invoke(oc1.l0(arrayList, list5));
                }
                return y2c.a;
            case 15:
                yjc yjcVar3 = (yjc) this.B;
                bjc bjcVar = (bjc) this.D;
                sd4 sd4Var3 = (sd4) obj;
                sd4Var3.getClass();
                yjcVar3.a.setValue(yjcVar3.a().b(new op7(sd4Var3), bjcVar.c));
                return y2c.a;
            case 16:
                yoc yocVar = (yoc) this.B;
                View view = (View) this.D;
                yocVar.a(view);
                return new ei0(yocVar, view, (byte) 19);
            case 17:
                qrc qrcVar = (qrc) this.B;
                uqc uqcVar = (uqc) this.D;
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                qrcVar.b.b(e49Var, uqcVar);
                return y2c.a;
            case 18:
                zrc zrcVar = (zrc) this.B;
                pn1 pn1Var = (pn1) this.D;
                xo1 xo1Var = (xo1) obj;
                if (!zrcVar.D) {
                    xu5 xu5VarD = xo1Var.d();
                    View view2 = xo1Var.a;
                    cv5 cv5VarB = xu5VarD.b();
                    zrcVar.F = pn1Var;
                    if (zrcVar.E == null) {
                        if (ge5.i(Looper.myLooper(), view2.getHandler().getLooper())) {
                            zrcVar.E = cv5VarB;
                            cv5VarB.a(zrcVar);
                        } else {
                            view2.post(new b68(zrcVar, cv5VarB, (byte) 13));
                        }
                    } else if (cv5VarB.i.compareTo(Lifecycle$State.D) >= 0) {
                        zrcVar.B.C(new pn1(-1723985096, true, new i8b(zrcVar, xo1Var, pn1Var, b)));
                    }
                }
                return y2c.a;
            case 19:
                ((qq7) obj).e((rq7) this.B, 0, 0, ((nsc) this.D).P);
                return y2c.a;
            default:
                ((qq7) obj).e((rq7) this.B, 0, 0, ((osc) this.D).P);
                return y2c.a;
        }
    }
}
