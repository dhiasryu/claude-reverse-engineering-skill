package defpackage;

import android.graphics.RectF;
import com.google.mediapipe.framework.image.MPImage;
import com.tracket.editor.tracking.SemanticDetectionMode;
import com.tracket.editor.tracking.SemanticLandmarkDetail;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj extends dn {
    public final SemanticDetectionMode h;
    public final vm4 i;
    public vm4 k;
    public int m;
    public int n;
    public final mxa j = new mxa(new g5(this));
    public final ArrayList l = new ArrayList();

    public xj(SemanticDetectionMode semanticDetectionMode) {
        this.h = semanticDetectionMode;
        this.i = new vm4("FaceDetector", te9.h(semanticDetectionMode), new a0((Object) this, (byte) 9), wj.A);
    }

    public static vm4 f(SemanticDetectionMode semanticDetectionMode) {
        return new vm4("FaceLandmarker", te9.h(semanticDetectionMode), new a0((Object) semanticDetectionMode, (byte) 10), vj.A);
    }

    @Override // defpackage.se9
    public final Object a(ra8 ra8Var) {
        Object objC = c(new qj(this, (byte) 1), ra8Var);
        return objC == CoroutineSingletons.A ? objC : y2c.a;
    }

    @Override // defpackage.se9
    public final Object b(xw8 xw8Var, je9 je9Var, gx1 gx1Var) {
        return c(new pj((Object) this, (Object) xw8Var, (Object) je9Var, (byte) 0), gx1Var);
    }

    public final List g(xw8 xw8Var, ka5 ka5Var) throws IOException {
        MPImage mPImageJ = this.c.j(xw8Var, ka5Var);
        try {
            List list = (List) this.i.e(new rj(this, mPImageJ, xw8Var, ka5Var, (byte) 1));
            mPImageJ.close();
            return list;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(mPImageJ, th);
                throw th2;
            }
        }
    }

    public final ArrayList h(xw8 xw8Var, je9 je9Var) {
        float f;
        ArrayList arrayListE0 = oc1.E0(g(xw8Var, null));
        for (ke9 ke9Var : je9Var.b) {
            int i = xw8Var.b;
            int i2 = xw8Var.c;
            float f2 = 0.35f;
            float f3 = i;
            float f4 = i2;
            float fMax = Math.max(Math.min(i, i2) * 0.35f, Math.max(ke9Var.c * f3, ke9Var.d * f4) * 2.5f);
            float fMin = Math.min(i, i2) * 0.75f;
            if (fMax > fMin) {
                fMax = fMin;
            }
            float f5 = ke9Var.a * f3;
            float f6 = ke9Var.b * f4;
            float f7 = fMax * 0.5f;
            int i3 = anh.i((int) (f5 - f7), 0, i - 1);
            int i4 = anh.i((int) (f6 - f7), 0, i2 - 1);
            for (at3 at3Var : g(xw8Var, new ka5(i3, i4, anh.i((int) (f5 + f7), i3 + 1, i) - i3, anh.i((int) (f6 + f7), i4 + 1, i2) - i4))) {
                if (arrayListE0.isEmpty()) {
                    f = f2;
                    arrayListE0.add(at3.a(at3Var, arrayListE0.size(), null, 62));
                    break;
                    break;
                }
                int size = arrayListE0.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        f = f2;
                        arrayListE0.add(at3.a(at3Var, arrayListE0.size(), null, 62));
                        break;
                    }
                    Object obj = arrayListE0.get(i5);
                    i5++;
                    at3 at3Var2 = (at3) obj;
                    float fMin2 = Math.min(at3Var2.b.right, at3Var.b.right);
                    RectF rectF = at3Var2.b;
                    float f8 = rectF.left;
                    RectF rectF2 = at3Var.b;
                    float fMax2 = fMin2 - Math.max(f8, rectF2.left);
                    if (fMax2 < 0.0f) {
                        fMax2 = 0.0f;
                    }
                    f = f2;
                    float fMin3 = Math.min(rectF.bottom, rectF2.bottom) - Math.max(rectF.top, rectF2.top);
                    if (fMin3 < 0.0f) {
                        fMin3 = 0.0f;
                    }
                    float f9 = fMax2 * fMin3;
                    float fHeight = ((rectF2.height() * rectF2.width()) + (rectF.height() * rectF.width())) - f9;
                    if (fHeight > 0.0f && f9 / fHeight >= f) {
                        break;
                    }
                    f2 = f;
                }
                f2 = f;
            }
        }
        return arrayListE0;
    }

    public final ArrayList i(xw8 xw8Var, ArrayList arrayList, je9 je9Var) {
        int i;
        Map mapD = te9.d(arrayList, je9Var);
        SemanticLandmarkDetail semanticLandmarkDetail = je9Var.a;
        Set setKeySet = mapD.keySet();
        HashSet hashSet = new HashSet();
        Iterator it2 = setKeySet.iterator();
        while (true) {
            i = 0;
            Object obj = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                if (((at3) obj2).a == iIntValue) {
                    obj = obj2;
                    break;
                }
            }
            at3 at3Var = (at3) obj;
            if (at3Var != null && te9.m(at3Var)) {
                hashSet.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            at3 at3Var2 = (at3) obj3;
            arrayList2.add(new le9(at3Var2.a, oc1.l0((semanticLandmarkDetail == SemanticLandmarkDetail.E || !hashSet.contains(Integer.valueOf(at3Var2.a))) ? ih3.A : j(xw8Var, te9.g(at3Var2.b, xw8Var.b, xw8Var.c), (vm4) this.j.getValue()), oc1.l0(te9.e(at3Var2, semanticLandmarkDetail), te9.b(at3Var2))), te9.j(semanticLandmarkDetail) ? te9.n(at3Var2.b) : null, at3Var2.c, te9.k(at3Var2)));
        }
        return arrayList2;
    }

    public final List j(xw8 xw8Var, ka5 ka5Var, vm4 vm4Var) throws IOException {
        MPImage mPImageJ = this.c.j(xw8Var, ka5Var);
        try {
            List list = (List) vm4Var.e(new rj(this, mPImageJ, xw8Var, ka5Var, (byte) 0));
            mPImageJ.close();
            return list;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(mPImageJ, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:112:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:114:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:115:0x03df  */
    /* JADX WARN: Code duplicated, block: B:118:0x041e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0421  */
    /* JADX WARN: Code duplicated, block: B:121:0x0425  */
    /* JADX WARN: Code duplicated, block: B:135:0x0458  */
    /* JADX WARN: Code duplicated, block: B:138:0x0464  */
    /* JADX WARN: Code duplicated, block: B:143:0x0481  */
    /* JADX WARN: Code duplicated, block: B:146:0x048c  */
    /* JADX WARN: Code duplicated, block: B:148:0x0490  */
    /* JADX WARN: Code duplicated, block: B:150:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:153:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:155:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:156:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:158:0x04fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:161:0x0517  */
    /* JADX WARN: Code duplicated, block: B:164:0x0558  */
    /* JADX WARN: Code duplicated, block: B:169:0x0562 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0564  */
    /* JADX WARN: Code duplicated, block: B:171:0x0566  */
    /* JADX WARN: Code duplicated, block: B:174:0x056b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0586  */
    /* JADX WARN: Code duplicated, block: B:180:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:181:0x05b4  */
    public final ArrayList k(xw8 xw8Var, je9 je9Var) throws IOException {
        SemanticLandmarkDetail semanticLandmarkDetail;
        Object obj;
        ih3 ih3Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        HashSet hashSet;
        int i;
        ArrayList arrayList3;
        SemanticLandmarkDetail semanticLandmarkDetail2;
        List list;
        RectF rectFC;
        RectF rectF;
        RectF rectF2;
        float f;
        ie9 ie9VarN;
        ie9 ie9Var;
        float fMin;
        float fMax;
        float fMax2;
        ie9 ie9Var2;
        boolean z;
        float fMax3;
        float f2;
        float f3;
        float f4;
        Object obj2;
        boolean z2;
        Object obj3;
        int i2;
        ArrayList arrayList4;
        xj xjVar = this;
        xw8 xw8Var2 = xw8Var;
        SemanticLandmarkDetail semanticLandmarkDetail3 = je9Var.a;
        ArrayList arrayList5 = xjVar.l;
        boolean z3 = true;
        SemanticLandmarkDetail semanticLandmarkDetail4 = SemanticLandmarkDetail.E;
        boolean z4 = semanticLandmarkDetail3 == semanticLandmarkDetail4 || semanticLandmarkDetail3 == SemanticLandmarkDetail.B || semanticLandmarkDetail3 == SemanticLandmarkDetail.F || arrayList5.isEmpty() || xjVar.m % 5 == 0;
        xjVar.m++;
        ih3 ih3Var2 = ih3.A;
        if (z4) {
            List listG = xjVar.g(xw8Var2, null);
            int i3 = xw8Var2.b;
            int i4 = xw8Var2.c;
            ArrayList arrayListE0 = oc1.E0(arrayList5);
            ArrayList arrayListE1 = oc1.E0(listG);
            arrayList = new ArrayList();
            vx5 vx5VarI = pc1.i();
            int size = arrayListE0.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj4 = arrayListE0.get(i5);
                int i6 = i5 + 1;
                uj ujVar = (uj) obj4;
                int i7 = size;
                int size2 = arrayListE1.size();
                int i8 = 0;
                while (i8 < size2) {
                    int i9 = size2;
                    at3 at3Var = (at3) arrayListE1.get(i8);
                    ujVar.getClass();
                    at3Var.getClass();
                    ih3 ih3Var3 = ih3Var2;
                    float fCenterX = ujVar.c.centerX();
                    RectF rectF3 = at3Var.b;
                    float fCenterX2 = fCenterX - rectF3.centerX();
                    float f5 = i3;
                    double d = fCenterX2 / f5;
                    float fCenterY = ujVar.c.centerY() - rectF3.centerY();
                    float f6 = i4;
                    vx5VarI.add(new mzb(Float.valueOf((((Math.abs(ujVar.c.height() - rectF3.height()) / f6) + (Math.abs(ujVar.c.width() - rectF3.width()) / f5)) * 0.25f) + ((float) Math.hypot(d, fCenterY / f6))), ujVar, at3Var));
                    i8++;
                    size2 = i9;
                    ih3Var2 = ih3Var3;
                    semanticLandmarkDetail3 = semanticLandmarkDetail3;
                    i3 = i3;
                    i4 = i4;
                }
                size = i7;
                i5 = i6;
            }
            semanticLandmarkDetail = semanticLandmarkDetail3;
            int i10 = i3;
            int i11 = i4;
            ih3Var = ih3Var2;
            for (mzb mzbVar : oc1.t0(pc1.f(vx5VarI), new i44((byte) 6))) {
                float fFloatValue = ((Number) mzbVar.A).floatValue();
                uj ujVar2 = (uj) mzbVar.B;
                at3 at3Var2 = (at3) mzbVar.D;
                if (fFloatValue <= 0.45f && arrayListE0.contains(ujVar2) && arrayListE1.contains(at3Var2)) {
                    ujVar2.g = 0;
                    arrayList.add(new tj(at3.a(at3Var2, ujVar2.a, null, 62), ujVar2));
                    arrayListE0.remove(ujVar2);
                    arrayListE1.remove(at3Var2);
                }
            }
            int i12 = 0;
            for (int size3 = arrayListE1.size(); i12 < size3; size3 = size3) {
                Object obj5 = arrayListE1.get(i12);
                i12++;
                at3 at3Var3 = (at3) obj5;
                int i13 = xjVar.n;
                xjVar.n = i13 + 1;
                uj ujVar3 = new uj(xjVar, i13, te9.g(at3Var3.b, i10, i11), new RectF(at3Var3.b));
                arrayList5.add(ujVar3);
                arrayList.add(new tj(at3.a(at3Var3, ujVar3.a, null, 62), ujVar3));
            }
            int i14 = i10;
            int i15 = i11;
            Object obj6 = null;
            int size4 = arrayListE0.size();
            int i16 = 0;
            ArrayList arrayList6 = arrayListE0;
            while (i16 < size4) {
                Object obj7 = arrayList6.get(i16);
                i16++;
                uj ujVar4 = (uj) obj7;
                int i17 = ujVar4.g + 1;
                ujVar4.g = i17;
                if (i17 <= 5) {
                    i2 = i14;
                    arrayList4 = arrayList6;
                    int i18 = i15;
                    obj3 = obj6;
                    i15 = i18;
                    arrayList.add(new tj(new at3(ujVar4.a, new RectF(ujVar4.c), 0.0f, ih3Var, i2, i18), ujVar4));
                } else {
                    obj3 = obj6;
                    i2 = i14;
                    arrayList4 = arrayList6;
                }
                obj6 = obj3;
                arrayList6 = arrayList4;
                i14 = i2;
            }
            obj = obj6;
            tc1.B(arrayList5, new e3((byte) 22));
        } else {
            semanticLandmarkDetail = semanticLandmarkDetail3;
            obj = null;
            ih3Var = ih3Var2;
            arrayList = new ArrayList(pc1.g(arrayList5, 10));
            int size5 = arrayList5.size();
            int i19 = 0;
            while (i19 < size5) {
                Object obj8 = arrayList5.get(i19);
                i19++;
                uj ujVar5 = (uj) obj8;
                arrayList.add(new tj(new at3(ujVar5.a, new RectF(ujVar5.c), 0.0f, ih3Var, xw8Var2.b, xw8Var2.c), ujVar5));
            }
        }
        ih3 ih3Var4 = ih3Var;
        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList, 10));
        int size6 = arrayList.size();
        int i20 = 0;
        while (i20 < size6) {
            Object obj9 = arrayList.get(i20);
            i20++;
            arrayList7.add(((tj) obj9).a);
        }
        Set setKeySet = te9.d(arrayList7, je9Var).keySet();
        HashSet hashSet2 = new HashSet();
        for (Object obj10 : setKeySet) {
            int iIntValue = ((Number) obj10).intValue();
            int size7 = arrayList7.size();
            int i21 = 0;
            while (true) {
                if (i21 >= size7) {
                    obj2 = obj;
                    break;
                }
                Object obj11 = arrayList7.get(i21);
                i21++;
                if (((at3) obj11).a == iIntValue) {
                    obj2 = obj11;
                    break;
                }
            }
            at3 at3Var4 = (at3) obj2;
            if (at3Var4 != null) {
                z2 = z3;
                if (te9.m(at3Var4) == z2) {
                    hashSet2.add(obj10);
                }
            } else {
                z2 = z3;
            }
            z3 = z2;
        }
        boolean z5 = z3;
        cw3 cw3Var = new cw3(new dw3(new f10(arrayList, z5 ? (byte) 1 : (byte) 0), z5, new sj(hashSet2, (byte) 0)));
        boolean z6 = false;
        while (cw3Var.hasNext()) {
            uj ujVar6 = ((tj) cw3Var.next()).b;
            if (ujVar6.f == null || z6) {
                ujVar6.a();
            } else {
                z6 = z5 ? 1 : 0;
            }
        }
        ArrayList arrayList8 = new ArrayList(pc1.g(arrayList, 10));
        int size8 = arrayList.size();
        int i22 = 0;
        while (i22 < size8) {
            Object obj12 = arrayList.get(i22);
            int i23 = i22 + 1;
            tj tjVar = (tj) obj12;
            at3 at3Var5 = tjVar.a;
            float f7 = at3Var5.c;
            int i24 = at3Var5.f;
            int i25 = at3Var5.e;
            RectF rectF4 = at3Var5.b;
            uj ujVar7 = tjVar.b;
            SemanticLandmarkDetail semanticLandmarkDetail5 = semanticLandmarkDetail;
            int i26 = size8;
            if (semanticLandmarkDetail5 == semanticLandmarkDetail4 || !hashSet2.contains(Integer.valueOf(at3Var5.a))) {
                arrayList2 = arrayList8;
                hashSet = hashSet2;
                i = i23;
                arrayList3 = arrayList;
                semanticLandmarkDetail2 = semanticLandmarkDetail4;
            } else {
                ka5 ka5Var = ujVar7.b;
                hashSet = hashSet2;
                vm4 vm4VarF = ujVar7.f;
                if (vm4VarF == null) {
                    vm4 vm4Var = xjVar.k;
                    if (vm4Var != null) {
                        xjVar.k = null;
                        vm4VarF = vm4Var;
                    } else {
                        vm4VarF = f(SemanticDetectionMode.B);
                    }
                    ujVar7.f = vm4VarF;
                }
                List listJ = xjVar.j(xw8Var2, ka5Var, vm4VarF);
                int i27 = xw8Var2.c;
                int i28 = xw8Var2.b;
                RectF rectFC2 = te9.c(listJ);
                if (rectFC2 != null) {
                    ie9 ie9VarN2 = te9.n(rectFC2);
                    ie9 ie9VarN3 = te9.n(rectF4);
                    if (ie9VarN2.c() <= 0.0f || ie9VarN2.b() <= 0.0f || ie9VarN3.c() <= 0.0f || ie9VarN3.b() <= 0.0f) {
                        arrayList2 = arrayList8;
                        i = i23;
                        arrayList3 = arrayList;
                        semanticLandmarkDetail2 = semanticLandmarkDetail4;
                    } else {
                        list = listJ;
                        i = i23;
                        float fMax4 = Math.max(6.0f, Math.max(ie9VarN3.c(), ie9VarN3.b()) * 0.45f);
                        boolean z7 = ie9VarN3.a <= 1.0f || ie9VarN3.c >= ((float) i25) - 1.0f;
                        if (ie9VarN3.b > 1.0f) {
                            ie9Var2 = ie9VarN3;
                            z = ie9VarN3.d >= ((float) i24) - 1.0f;
                            if (z7) {
                                fMax3 = Math.max(fMax4, ie9Var2.c() * 1.0f);
                            } else {
                                fMax3 = fMax4;
                            }
                            if (z) {
                                fMax4 = Math.max(fMax4, ie9Var2.b() * 1.0f);
                            }
                            f2 = (ie9VarN2.a().a - ie9Var2.a().a) / fMax3;
                            f3 = (ie9VarN2.a().b - ie9Var2.a().b) / fMax4;
                            float fC = ie9VarN2.c() / ie9Var2.c();
                            float fB = ie9VarN2.b() / ie9Var2.b();
                            if (z7) {
                                f4 = 3.0f;
                            } else {
                                f4 = 1.6f;
                            }
                            float f8 = z ? 3.0f : 1.6f;
                            arrayList3 = arrayList;
                            semanticLandmarkDetail2 = semanticLandmarkDetail4;
                            arrayList2 = arrayList8;
                            if (((float) Math.hypot(f2, f3)) > 1.0f && 0.4f <= fC && fC <= f4 && 0.4f <= fB && fB <= f8) {
                                RectF rectFC3 = te9.c(list);
                                if (rectFC3 != null) {
                                    ujVar7.b = te9.g(rectFC3, i28, i27);
                                }
                            }
                        } else {
                            ie9Var2 = ie9VarN3;
                        }
                        if (z7) {
                            fMax3 = Math.max(fMax4, ie9Var2.c() * 1.0f);
                        } else {
                            fMax3 = fMax4;
                        }
                        if (z) {
                            fMax4 = Math.max(fMax4, ie9Var2.b() * 1.0f);
                        }
                        f2 = (ie9VarN2.a().a - ie9Var2.a().a) / fMax3;
                        f3 = (ie9VarN2.a().b - ie9Var2.a().b) / fMax4;
                        float fC2 = ie9VarN2.c() / ie9Var2.c();
                        float fB2 = ie9VarN2.b() / ie9Var2.b();
                        if (z7) {
                            f4 = 3.0f;
                        } else {
                            f4 = 1.6f;
                        }
                        if (z) {
                        }
                        arrayList3 = arrayList;
                        semanticLandmarkDetail2 = semanticLandmarkDetail4;
                        arrayList2 = arrayList8;
                        if (((float) Math.hypot(f2, f3)) > 1.0f) {
                        }
                    }
                    if (f7 > 0.0f) {
                        ujVar7.b = te9.g(rectF4, i28, i27);
                    }
                } else {
                    arrayList2 = arrayList8;
                    i = i23;
                    arrayList3 = arrayList;
                    semanticLandmarkDetail2 = semanticLandmarkDetail4;
                    if (f7 > 0.0f) {
                        ujVar7.b = te9.g(rectF4, i28, i27);
                    }
                }
                if (!list.isEmpty()) {
                    ujVar7.g = 0;
                }
                rectFC = te9.c(list);
                rectF = ujVar7.e;
                if (rectF != null) {
                    rectF2 = null;
                } else if (f7 > 0.0f) {
                    RectF rectF5 = ujVar7.d;
                    fMax = Math.max(rectF5.width(), rectF5.height());
                    if (fMax < 1.0f) {
                        fMax = 1.0f;
                    }
                    fMax2 = Math.max(rectF4.width(), rectF4.height());
                    if (fMax2 < 1.0f) {
                        fMax2 = 1.0f;
                    }
                    float f9 = fMax2 / fMax;
                    float fCenterX3 = ((rectF.centerX() - rectF5.centerX()) * f9) + rectF4.centerX();
                    float fCenterY2 = ((rectF.centerY() - rectF5.centerY()) * f9) + rectF4.centerY();
                    float fWidth = rectF.width() * f9 * 0.5f;
                    float fHeight = rectF.height() * f9 * 0.5f;
                    rectF2 = new RectF(fCenterX3 - fWidth, fCenterY2 - fHeight, fCenterX3 + fWidth, fCenterY2 + fHeight);
                } else {
                    rectF2 = new RectF(rectF);
                }
                if (rectFC != null) {
                    if (rectF2 != null) {
                        ie9 ie9VarN4 = te9.n(rectF4);
                        float fMin2 = Math.min(ie9VarN4.c(), ie9VarN4.b());
                        fMin = Math.min(i25, i24);
                        if (fMin < 1.0f) {
                            fMin = 1.0f;
                        }
                        float fH = (anh.h(((fMin2 / fMin) - 0.035f) / 0.065f, 0.0f, 1.0f) * 0.75f) + 0.25f;
                        float f10 = rectF2.left;
                        float fA = mz1.a(rectFC.left, f10, fH, f10);
                        float f11 = rectF2.top;
                        float fA2 = mz1.a(rectFC.top, f11, fH, f11);
                        float f12 = rectF2.right;
                        float fA3 = mz1.a(rectFC.right, f12, fH, f12);
                        float f13 = rectF2.bottom;
                        rectFC = new RectF(fA, fA2, fA3, mz1.a(rectFC.bottom, f13, fH, f13));
                    }
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    if (rectF2 == null && f7 > 0.0f) {
                        rectFC = rectF2;
                    } else if (rectF == null) {
                        rectFC = rectF4;
                    } else {
                        rectFC = rectF;
                    }
                }
                if (f7 > f) {
                    ujVar7.d = new RectF(rectF4);
                }
                ujVar7.e = new RectF(rectFC);
                ujVar7.c = new RectF(rectFC);
                if (!te9.j(semanticLandmarkDetail5)) {
                    rectF4 = rectFC;
                }
                int i29 = ujVar7.a;
                ArrayList arrayListL0 = oc1.l0(list, oc1.l0(te9.e(at3Var5, semanticLandmarkDetail5), te9.b(at3.a(at3Var5, 0, rectF4, 61))));
                ie9VarN = te9.n(rectF4);
                if (te9.j(semanticLandmarkDetail5)) {
                    ie9Var = ie9VarN;
                } else {
                    ie9Var = null;
                }
                ArrayList arrayList9 = arrayList2;
                arrayList9.add(new le9(i29, arrayListL0, ie9Var, at3Var5.c, te9.k(at3Var5)));
                xw8Var2 = xw8Var;
                arrayList8 = arrayList9;
                semanticLandmarkDetail = semanticLandmarkDetail5;
                size8 = i26;
                hashSet2 = hashSet;
                i22 = i;
                semanticLandmarkDetail4 = semanticLandmarkDetail2;
                arrayList = arrayList3;
                xjVar = this;
            }
            list = ih3Var4;
            if (!list.isEmpty()) {
                ujVar7.g = 0;
            }
            rectFC = te9.c(list);
            rectF = ujVar7.e;
            if (rectF != null) {
                rectF2 = null;
            } else if (f7 > 0.0f) {
                RectF rectF6 = ujVar7.d;
                fMax = Math.max(rectF6.width(), rectF6.height());
                if (fMax < 1.0f) {
                    fMax = 1.0f;
                }
                fMax2 = Math.max(rectF4.width(), rectF4.height());
                if (fMax2 < 1.0f) {
                    fMax2 = 1.0f;
                }
                float f14 = fMax2 / fMax;
                float fCenterX4 = ((rectF.centerX() - rectF6.centerX()) * f14) + rectF4.centerX();
                float fCenterY3 = ((rectF.centerY() - rectF6.centerY()) * f14) + rectF4.centerY();
                float fWidth2 = rectF.width() * f14 * 0.5f;
                float fHeight2 = rectF.height() * f14 * 0.5f;
                rectF2 = new RectF(fCenterX4 - fWidth2, fCenterY3 - fHeight2, fCenterX4 + fWidth2, fCenterY3 + fHeight2);
            } else {
                rectF2 = new RectF(rectF);
            }
            if (rectFC != null) {
                if (rectF2 != null) {
                    ie9 ie9VarN5 = te9.n(rectF4);
                    float fMin3 = Math.min(ie9VarN5.c(), ie9VarN5.b());
                    fMin = Math.min(i25, i24);
                    if (fMin < 1.0f) {
                        fMin = 1.0f;
                    }
                    float fH2 = (anh.h(((fMin3 / fMin) - 0.035f) / 0.065f, 0.0f, 1.0f) * 0.75f) + 0.25f;
                    float f15 = rectF2.left;
                    float fA4 = mz1.a(rectFC.left, f15, fH2, f15);
                    float f16 = rectF2.top;
                    float fA5 = mz1.a(rectFC.top, f16, fH2, f16);
                    float f17 = rectF2.right;
                    float fA6 = mz1.a(rectFC.right, f17, fH2, f17);
                    float f18 = rectF2.bottom;
                    rectFC = new RectF(fA4, fA5, fA6, mz1.a(rectFC.bottom, f18, fH2, f18));
                }
                f = 0.0f;
            } else {
                f = 0.0f;
                if (rectF2 == null) {
                    if (rectF == null) {
                        rectFC = rectF4;
                    } else {
                        rectFC = rectF;
                    }
                } else if (rectF == null) {
                    rectFC = rectF4;
                } else {
                    rectFC = rectF;
                }
            }
            if (f7 > f) {
                ujVar7.d = new RectF(rectF4);
            }
            ujVar7.e = new RectF(rectFC);
            ujVar7.c = new RectF(rectFC);
            if (!te9.j(semanticLandmarkDetail5)) {
                rectF4 = rectFC;
            }
            int i210 = ujVar7.a;
            ArrayList arrayListL1 = oc1.l0(list, oc1.l0(te9.e(at3Var5, semanticLandmarkDetail5), te9.b(at3.a(at3Var5, 0, rectF4, 61))));
            ie9VarN = te9.n(rectF4);
            if (te9.j(semanticLandmarkDetail5)) {
                ie9Var = ie9VarN;
            } else {
                ie9Var = null;
            }
            ArrayList arrayList10 = arrayList2;
            arrayList10.add(new le9(i210, arrayListL1, ie9Var, at3Var5.c, te9.k(at3Var5)));
            xw8Var2 = xw8Var;
            arrayList8 = arrayList10;
            semanticLandmarkDetail = semanticLandmarkDetail5;
            size8 = i26;
            hashSet2 = hashSet;
            i22 = i;
            semanticLandmarkDetail4 = semanticLandmarkDetail2;
            arrayList = arrayList3;
            xjVar = this;
        }
        return arrayList8;
    }

    @Override // defpackage.se9
    public final void release() {
        d(new qj(this, (byte) 0));
    }
}
