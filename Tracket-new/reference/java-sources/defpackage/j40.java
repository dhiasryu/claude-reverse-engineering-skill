package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.MainActivity;
import com.tracket.editor.dto.DepthRecordingKind;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.export.b;
import com.tracket.editor.motionblur.a;
import com.tracket.picker.GalleryAlbumKind;
import com.tracket.picker.GalleryMediaKind;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j40 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new j40((String) this.B, (gd4) obj2, ex1Var, (byte) 0);
            case 1:
                j40 j40Var = new j40((a58) obj2, ex1Var, (byte) 1);
                j40Var.B = obj;
                return j40Var;
            case 2:
                return new j40((nz0) this.B, (s21) obj2, ex1Var, (byte) 2);
            case 3:
                j40 j40Var2 = new j40((eb1) obj2, ex1Var, (byte) 3);
                j40Var2.B = obj;
                return j40Var2;
            case 4:
                j40 j40Var3 = new j40((au1) obj2, ex1Var, (byte) 4);
                j40Var3.B = obj;
                return j40Var3;
            case 5:
                j40 j40Var4 = new j40((h42) obj2, ex1Var, (byte) 5);
                j40Var4.B = obj;
                return j40Var4;
            case 6:
                j40 j40Var5 = new j40(ex1Var, (oh1) obj2);
                j40Var5.B = obj;
                return j40Var5;
            case 7:
                return new j40((gk2) this.B, (fk2) obj2, ex1Var, (byte) 7);
            case 8:
                return new j40((en2) this.B, (j91) obj2, ex1Var, (byte) 8);
            case 9:
                j40 j40Var6 = new j40((dn2) obj2, ex1Var, (byte) 9);
                j40Var6.B = obj;
                return j40Var6;
            case 10:
                j40 j40Var7 = new j40((zj8) obj2, ex1Var, (byte) 10);
                j40Var7.B = obj;
                return j40Var7;
            case 11:
                return new j40((o33) this.B, (lp6) obj2, ex1Var, (byte) 11);
            case 12:
                j40 j40Var8 = new j40((r93) obj2, ex1Var, (byte) 12);
                j40Var8.B = obj;
                return j40Var8;
            case 13:
                return new j40((wm0) this.B, (ak8) obj2, ex1Var, (byte) 13);
            case 14:
                return new j40((ak8) this.B, (ak8) obj2, ex1Var, (byte) 14);
            case 15:
                return new j40((b) this.B, (dqc) obj2, ex1Var, (byte) 15);
            case 16:
                j40 j40Var9 = new j40((ep3) obj2, ex1Var, (byte) 16);
                j40Var9.B = obj;
                return j40Var9;
            case 17:
                j40 j40Var10 = new j40((bn3) obj2, ex1Var, (byte) 17);
                j40Var10.B = obj;
                return j40Var10;
            case 18:
                j40 j40Var11 = new j40((lt3) obj2, ex1Var, (byte) 18);
                j40Var11.B = obj;
                return j40Var11;
            case 19:
                return new j40((lp6) this.B, (mb4) obj2, ex1Var, (byte) 19);
            case 20:
                return new j40((wc4) this.B, (Set) obj2, ex1Var, (byte) 20);
            case 21:
                return new j40((AtomicBoolean) this.B, (ds4) obj2, ex1Var, (byte) 21);
            case 22:
                j40 j40Var12 = new j40((Function0) obj2, ex1Var, (byte) 22);
                j40Var12.B = obj;
                return j40Var12;
            case 23:
                j40 j40Var13 = new j40((ou5) obj2, ex1Var, (byte) 23);
                j40Var13.B = obj;
                return j40Var13;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                j40 j40Var14 = new j40((MainActivity) obj2, ex1Var, (byte) 24);
                j40Var14.B = obj;
                return j40Var14;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new j40((MainActivity) this.B, (Uri) obj2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new j40((fhb) this.B, (m66) obj2, ex1Var, (byte) 26);
            case 27:
                j40 j40Var15 = new j40((aa6) obj2, ex1Var, (byte) 27);
                j40Var15.B = obj;
                return j40Var15;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new j40((com.tracket.editor.motionblur.b) this.B, (a) obj2, ex1Var, (byte) 28);
            default:
                return new j40((y34) this.B, (t4a) obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                ((j40) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                ((j40) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((j40) create((ik7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 8:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((j40) create((ry6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 12:
                ((j40) create((Resolution) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 13:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 16:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 17:
                ((j40) create((w35) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 18:
                return ((j40) create((m30) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 22:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 27:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                throw null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((j40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0274  */
    /* JADX WARN: Code duplicated, block: B:119:0x0290 A[LOOP:2: B:117:0x028a->B:119:0x0290, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:311:0x076e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r7v25 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        n68 n68Var;
        List listAsList;
        byte[] bArrU;
        Object er8Var;
        Iterator it2;
        Unsafe unsafe;
        long j;
        int intVolatile;
        String strJ0;
        MarkerColor markerColor;
        Object value;
        k66 k66VarA;
        byte b = 3;
        boolean z = false;
        int i = 0;
        byte b2 = 1;
        ?? r7 = 0;
        ArrayList arrayList = null;
        Object obj2 = null;
        switch (this.A) {
            case 0:
                p35.m(obj);
                return ikh.b(jb8.a.m((String) this.B), "audio", "gallery-".concat(((gd4) this.D).g.a()));
            case 1:
                List list = (List) this.B;
                p35.m(obj);
                ((a58) this.D).setValue(new ArrayList(list));
                return y2c.a;
            case 2:
                p35.m(obj);
                nz0 nz0Var = (nz0) this.B;
                r7 = pc1.k(nz0Var.c).isEmpty() ? 0 : 0;
                if (r7 != 0) {
                    s21 s21Var = (s21) this.D;
                    int iG = nz0Var.g(r7.intValue());
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                    s21Var.v1(nz0Var, iG);
                }
                return y2c.a;
            case 3:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                eb1 eb1Var = (eb1) this.D;
                hge.g(yz1Var, null, null, new db1(eb1Var, r7, false ? (byte) 1 : (byte) 0), 3);
                hge.g(yz1Var, null, null, new db1(eb1Var, r7, b2), 3);
                return y2c.a;
            case 4:
                List list2 = (List) this.B;
                p35.m(obj);
                au1 au1Var = (au1) this.D;
                int i2 = au1.p;
                aha ahaVar = au1Var.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(jv1.a((jv1) ahaVar.a.getValue(), null, null, null, false, false, null, null, list2, null, null, false, null, null, null, 16255));
                }
                au1 au1Var2 = (au1) this.D;
                if (!au1Var2.o && au1Var2.j != null) {
                    for (Object obj3 : list2) {
                        if (ge5.i(((n68) obj3).a, au1Var2.j)) {
                            obj2 = obj3;
                            n68Var = (n68) obj2;
                            if (n68Var != null) {
                                au1 au1Var3 = (au1) this.D;
                                au1Var3.o = true;
                                au1Var3.u0(n68Var);
                            }
                        }
                    }
                    n68Var = (n68) obj2;
                    if (n68Var != null) {
                        au1 au1Var4 = (au1) this.D;
                        au1Var4.o = true;
                        au1Var4.u0(n68Var);
                    }
                }
                return y2c.a;
            case 5:
                yz1 yz1Var2 = (yz1) this.B;
                p35.m(obj);
                h42 h42Var = (h42) this.D;
                AtomicReference atomicReference = h42Var.b;
                pfa pfaVarG = hge.g(yz1Var2, null, null, new yd((vf5) atomicReference.getAndSet(null), h42Var, r7, b), 3);
                while (!atomicReference.compareAndSet(null, pfaVarG)) {
                    if (atomicReference.get() != null) {
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 6:
                p35.m(obj);
                ik7 ik7Var = (ik7) this.B;
                ik7Var.getClass();
                return ((oh1) this.D).invoke(ik7Var.b());
            case 7:
                p35.m(obj);
                ((gk2) this.B).r0((fk2) this.D);
                return y2c.a;
            case 8:
                p35.m(obj);
                en2 en2Var = (en2) this.B;
                String str = en2Var.a;
                DepthRecordingKind depthRecordingKind = en2Var.c;
                String str2 = en2Var.g;
                List list3 = ih3.A;
                File file = new File(str2);
                if (file.exists() && file.isDirectory()) {
                    String[] list4 = file.list();
                    if (list4 != null) {
                        String[] strArr = list4;
                        if (strArr.length != 0) {
                            strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                            c10.k0(strArr);
                        }
                        listAsList = Arrays.asList(strArr);
                        listAsList.getClass();
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        list3 = listAsList;
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list3) {
                    if (rpa.q((String) obj4, ".depth", false)) {
                        arrayList2.add(obj4);
                    }
                }
                if (arrayList2.isEmpty()) {
                    tw2.p("Depth recording contains no frames");
                    return null;
                }
                if (depthRecordingKind == DepthRecordingKind.B && !arrayList2.equals(pc1.n("still.depth"))) {
                    tw2.p("Image Depth recording must contain one frame");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i < size) {
                    Object obj5 = arrayList2.get(i);
                    i++;
                    Long lB = rpa.B(10, kpa.Z((String) obj5, ".depth"));
                    if (lB != null) {
                        arrayList3.add(lB);
                    }
                }
                List listS0 = oc1.s0(arrayList3);
                if (depthRecordingKind == DepthRecordingKind.A && listS0.size() != arrayList2.size()) {
                    tw2.p("Video Depth recording contains an invalid frame name");
                    return null;
                }
                cm2 cm2VarJ = j91.j(sdh.b(str2, (String) oc1.P(arrayList2)));
                Iterator it3 = oc1.L(arrayList2, 1).iterator();
                while (it3.hasNext()) {
                    cm2 cm2VarJ2 = j91.j(sdh.b(str2, (String) it3.next()));
                    if (cm2VarJ2.a != cm2VarJ.a || cm2VarJ2.b != cm2VarJ.b) {
                        tw2.p("Depth recording dimensions are inconsistent");
                        return null;
                    }
                }
                kn2 kn2Var = new kn2(str, depthRecordingKind.name(), cm2VarJ.a, cm2VarJ.b, listS0);
                String strB = sdh.b(str2, "manifest.pb");
                ad8 ad8Var = bd8.b;
                ad8Var.getClass();
                sr7.l(strB, ad8Var.b(kn2.Companion.serializer(), kn2Var));
                String strZ = kpa.Z(str2, ".partial");
                if (sr7.i(strZ)) {
                    l46.o("Depth recording already exists: ".concat(str));
                    return null;
                }
                if (!sr7.h(str2, strZ)) {
                    tw2.p("Failed to activate Depth recording");
                    return null;
                }
                sc6 sc6VarH = ad6.h(sdh.b(strZ, "manifest.pb"));
                long j2 = en2Var.d;
                long j3 = en2Var.e;
                int i3 = cm2VarJ.a;
                int i4 = cm2VarJ.b;
                int size2 = arrayList2.size();
                nk2 nk2Var = en2Var.f;
                zn2 zn2Var = zn2.d;
                zn2 zn2VarA = u7h.a(en2Var.h);
                int i5 = nk2Var.a;
                String str3 = nk2Var.b;
                String str4 = nk2Var.c;
                String str5 = nk2Var.d;
                int i6 = nk2Var.e;
                int i7 = nk2Var.f;
                String str6 = nk2Var.g;
                int i8 = nk2Var.h;
                int i9 = nk2.j;
                str3.getClass();
                str4.getClass();
                str5.getClass();
                str6.getClass();
                return new dn2(str, sc6VarH, depthRecordingKind, j2, j3, i3, i4, size2, new nk2(i5, str3, str4, str5, i6, i7, str6, i8, zn2VarA));
            case 9:
                jh3 jh3Var = jh3.A;
                ih3 ih3Var = ih3.A;
                p35.m(obj);
                dn2 dn2Var = (dn2) this.D;
                try {
                    bArrU = wv3.u(new File(ad6.j(dn2Var.b)));
                    break;
                } catch (FileNotFoundException unused) {
                    bArrU = null;
                }
                if (bArrU == null) {
                    return new r16(ih3Var, ih3Var, jh3Var);
                }
                try {
                    ad8 ad8Var2 = bd8.b;
                    ad8Var2.getClass();
                    er8Var = (kn2) ad8Var2.a(kn2.Companion.serializer(), bArrU);
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                kn2 kn2Var2 = (kn2) (er8Var instanceof er8 ? null : er8Var);
                if (kn2Var2 == null) {
                    return new r16(ih3Var, ih3Var, jh3Var);
                }
                if (!ge5.i(kn2Var2.a, dn2Var.a) || kn2Var2.c != dn2Var.f || kn2Var2.d != dn2Var.g) {
                    return new r16(ih3Var, ih3Var, jh3Var);
                }
                List list5 = kn2Var2.e;
                int iH = z56.h(pc1.g(list5, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (Object obj6 : list5) {
                    ((Number) obj6).longValue();
                    linkedHashMap.put(obj6, y2c.a);
                }
                return owg.g(linkedHashMap);
            case 10:
                ry6 ry6Var = (ry6) this.B;
                p35.m(obj);
                return Boolean.valueOf(Math.abs(ry6Var.b.a - ((zj8) this.D).A) <= 50000);
            case 11:
                p35.m(obj);
                if (((be9) ((lp6) this.D).getValue()).l()) {
                    ((o33) this.B).R0().F0();
                }
                return y2c.a;
            case 12:
                Resolution resolution = (Resolution) this.B;
                p35.m(obj);
                r93 r93Var = (r93) this.D;
                r93Var.K = resolution;
                r93Var.K();
                return y2c.a;
            case 13:
                p35.m(obj);
                r93 r93Var2 = new r93((wm0) this.B);
                ((ak8) this.D).A = r93Var2;
                r93.D(r93Var2, false, new r63((byte) 29), 2);
                r93Var2.setContinuousRendering(true);
                return r93Var2;
            case 14:
                p35.m(obj);
                r93 r93Var3 = (r93) ((ak8) this.B).A;
                if (r93Var3 != null) {
                    r93Var3.F();
                }
                yd3 yd3Var = (yd3) ((ak8) this.D).A;
                if (yd3Var == null) {
                    return null;
                }
                Bitmap bitmap = yd3Var.b;
                if (bitmap != null) {
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                    }
                    yd3Var.b = null;
                }
                return y2c.a;
            case 15:
                p35.m(obj);
                b bVar = (b) this.B;
                bVar.K.B = false;
                dqc dqcVar = (dqc) this.D;
                bVar.B0(false);
                p19 p19Var = (p19) bVar.j.l;
                p19Var.getClass();
                dqcVar.getClass();
                p19Var.C0(new r09(dqcVar));
                return y2c.a;
            case 16:
                y2c y2cVar = y2c.a;
                p35.m(obj);
                ep3 ep3Var = (ep3) this.D;
                if (!ep3Var.g && !ep3Var.h) {
                    ep3Var.h = true;
                    try {
                        if (ep3Var.f) {
                            try {
                                ((ep3) this.D).c.stop();
                                break;
                            } catch (Throwable unused2) {
                            }
                        }
                        try {
                            break;
                        } catch (Throwable unused3) {
                        }
                    } finally {
                        ((ep3) this.D).e();
                        try {
                            new File(((ep3) this.D).a.c).delete();
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                }
                return y2cVar;
            case 17:
                w35 w35Var = (w35) this.B;
                p35.m(obj);
                ((bn3) this.D).invoke(w35Var);
                return y2c.a;
            case 18:
                m30 m30Var = (m30) this.B;
                p35.m(obj);
                if (!ge5.i(m30Var != null ? m30Var.a : null, ((lt3) this.D).l)) {
                    return y2c.a;
                }
                lt3 lt3Var = (lt3) this.D;
                m30 m30Var2 = lt3Var.k;
                if (!ge5.i(m30Var2 != null ? okh.d(m30Var2, (it3) lt3Var.g.a.getValue()) : null, lt3Var.k)) {
                    return y2c.a;
                }
                lt3 lt3Var2 = (lt3) this.D;
                lt3Var2.k = m30Var;
                aha ahaVar2 = lt3Var2.g;
                synchronized (ahaVar2.c) {
                    int i10 = it3.h;
                    ahaVar2.b(mkh.a(m30Var));
                }
                return y2c.a;
            case 19:
                p35.m(obj);
                Bitmap bitmap2 = (Bitmap) ((lp6) this.B).getValue();
                if (bitmap2 != null) {
                    mb4 mb4Var = (mb4) this.D;
                    if (bitmap2.getHeight() > 0) {
                        mb4Var.invoke(new Float(bitmap2.getWidth() / bitmap2.getHeight()));
                    }
                }
                return y2c.a;
            case 20:
                Set setT = (Set) this.D;
                p35.m(obj);
                wc4 wc4Var = (wc4) this.B;
                GalleryAlbumKind galleryAlbumKind = wc4Var.b;
                int iOrdinal = galleryAlbumKind.ordinal();
                if (iOrdinal == 0) {
                    String str7 = galleryAlbumKind == GalleryAlbumKind.E ? wc4Var.a : null;
                    ff4 ff4Var = ff4.a;
                    List listC = ff4.c(str7, setT);
                    arrayList = new ArrayList(pc1.g(listC, 10));
                    it2 = listC.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((cf4) it2.next()).a);
                    }
                } else {
                    if (iOrdinal == 1) {
                        setT = oc1.T(setT, jfe.e(GalleryMediaKind.A));
                    } else if (iOrdinal == 2) {
                        setT = oc1.T(setT, jfe.e(GalleryMediaKind.B));
                    } else if (iOrdinal != 3) {
                        pw1.a();
                    }
                    if (galleryAlbumKind == GalleryAlbumKind.E) {
                    }
                    ff4 ff4Var2 = ff4.a;
                    List listC2 = ff4.c(str7, setT);
                    arrayList = new ArrayList(pc1.g(listC2, 10));
                    it2 = listC2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((cf4) it2.next()).a);
                    }
                }
                return arrayList;
            case 21:
                p35.m(obj);
                ((AtomicBoolean) this.B).set(false);
                ds4 ds4Var = (ds4) this.D;
                if (ds4Var.O) {
                    ds4Var.o0(true);
                }
                return y2c.a;
            case 22:
                yz1 yz1Var3 = (yz1) this.B;
                p35.m(obj);
                qz1 qz1VarC = yz1Var3.c();
                Function0 function0 = (Function0) this.D;
                try {
                    o7b o7bVar = new o7b();
                    o7bVar.G = ipe.g(ipe.f(qz1VarC), true, o7bVar);
                    try {
                        do {
                            unsafe = g10.a;
                            j = o7b.H;
                            intVolatile = unsafe.getIntVolatile(o7bVar, j);
                            if (intVolatile != 0) {
                                if (intVolatile != 2 && intVolatile != 3) {
                                    o7b.p(intVolatile);
                                    throw null;
                                }
                            }
                            return function0.invoke();
                        } while (!unsafe.compareAndSwapInt(o7bVar, j, intVolatile, 0));
                        return function0.invoke();
                    } finally {
                        o7bVar.o();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 23:
                p35.m(obj);
                yz1 yz1Var4 = (yz1) this.B;
                ou5 ou5Var = (ou5) this.D;
                cv5 cv5Var = ou5Var.A;
                if (cv5Var.i.compareTo(Lifecycle$State.B) >= 0) {
                    cv5Var.a(ou5Var);
                } else {
                    ipe.c(yz1Var4.c(), null);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                p35.m(obj);
                MainActivity mainActivity = (MainActivity) this.D;
                try {
                    by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                    by3VarB.getClass();
                    long jD = by3VarB.d("required_version");
                    by3 by3VarB2 = ((ml8) cx3.c().b(ml8.class)).b("firebase");
                    by3VarB2.getClass();
                    long jD2 = by3VarB2.d("recommended_version");
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.k;
                    dj5 dj5Var = kt9.b[13];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    long jLongValue = ((Number) sz7Var.A.b()).longValue();
                    boolean z2 = 258 < jD;
                    boolean z3 = 258 < jD2 && jD2 != jLongValue;
                    rlf rlfVarB = yj6.b(mainActivity);
                    rlfVarB.getClass();
                    nqh nqhVarA = rlfVarB.a();
                    nqhVarA.getClass();
                    nqhVarA.d(rza.a, new q46(new p46(z2, jD, rlfVarB, mainActivity, z3, jD2), false ? (byte) 1 : (byte) 0));
                    break;
                } catch (Throwable unused5) {
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                Uri uri = (Uri) this.D;
                p35.m(obj);
                MainActivity mainActivity2 = (MainActivity) this.B;
                File file2 = new File(mainActivity2.getFilesDir(), "shared-imports");
                if (!file2.exists() && !file2.mkdirs()) {
                    return null;
                }
                String type = mainActivity2.getContentResolver().getType(uri);
                if (type == null || (strJ0 = MimeTypeMap.getSingleton().getExtensionFromMimeType(type)) == null) {
                    String lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment != null) {
                        strJ0 = kpa.j0('.', lastPathSegment, "");
                        if (kpa.O(strJ0) || strJ0.length() > 8) {
                            strJ0 = null;
                        }
                    } else {
                        strJ0 = null;
                    }
                    if (strJ0 == null) {
                        strJ0 = "mp4";
                    }
                }
                File file3 = new File(file2, "shared-" + System.currentTimeMillis() + "." + strJ0);
                InputStream inputStreamOpenInputStream = mainActivity2.getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream == null) {
                    return null;
                }
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        rle.b(inputStreamOpenInputStream, fileOutputStream);
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        return new pc6(file3);
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            ijg.b(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        ijg.b(inputStreamOpenInputStream, th4);
                        throw th5;
                    }
                }
            case CharProperties.RADICAL /* 26 */:
                p35.m(obj);
                fhb fhbVar = (fhb) this.B;
                if (fhbVar != null && (markerColor = fhbVar.c) != null) {
                    gga ggaVar = ((m66) this.D).b;
                    do {
                        value = ggaVar.getValue();
                        k66VarA = (k66) value;
                        if (k66VarA.a != markerColor) {
                            k66VarA = k66.a(k66VarA, markerColor, null, null, null, 0, null, 62);
                        }
                    } while (!ggaVar.j(value, k66VarA));
                }
                return y2c.a;
            case 27:
                p35.m(obj);
                throw null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                p35.m(obj);
                ((com.tracket.editor.motionblur.b) this.B).q0((a) this.D);
                return y2c.a;
            default:
                p35.m(obj);
                y34.a((y34) this.B);
                t4a t4aVar = (t4a) this.D;
                if (t4aVar != null) {
                    ((cj2) t4aVar).b();
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j40(ex1 ex1Var, oh1 oh1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.D = oh1Var;
    }
}
