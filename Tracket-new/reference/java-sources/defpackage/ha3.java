package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.coloradjustments.HslChannel;
import com.tracket.editor.easing.EasingType;
import com.tracket.editor.export.b;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.settings.TextBenchmarkVariant;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ha3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ha3(mv4 mv4Var, o33 o33Var, mb4 mb4Var) {
        this.A = (byte) 21;
        this.D = mv4Var;
        this.B = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:164:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:166:0x0409  */
    /* JADX WARN: Code duplicated, block: B:187:0x0457  */
    /* JADX WARN: Code duplicated, block: B:190:0x0468  */
    /* JADX WARN: Code duplicated, block: B:192:0x0477  */
    /* JADX WARN: Code duplicated, block: B:213:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:216:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:218:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:222:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:224:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:228:0x0512  */
    /* JADX WARN: Code duplicated, block: B:230:0x051a  */
    /* JADX WARN: Code duplicated, block: B:231:0x051c  */
    /* JADX WARN: Code duplicated, block: B:233:0x0524  */
    /* JADX WARN: Code duplicated, block: B:234:0x0526  */
    /* JADX WARN: Code duplicated, block: B:236:0x052c  */
    /* JADX WARN: Code duplicated, block: B:237:0x052e  */
    /* JADX WARN: Code duplicated, block: B:239:0x0536  */
    /* JADX WARN: Code duplicated, block: B:243:0x053e  */
    /* JADX WARN: Code duplicated, block: B:246:0x054f  */
    /* JADX WARN: Code duplicated, block: B:248:0x055e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0564  */
    /* JADX WARN: Code duplicated, block: B:277:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:312:0x066e  */
    /* JADX WARN: Code duplicated, block: B:313:0x0670  */
    /* JADX WARN: Code duplicated, block: B:370:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:412:0x040c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x047a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x04ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x053a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x0561 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r9v59, types: [cv5] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        f57 f57Var;
        Object b1cVar;
        Object objInvoke;
        Object objInvoke2;
        ArrayList arrayList;
        int size;
        int i;
        g64 g64Var;
        int size2;
        g64 g64Var2;
        g64 g64Var3;
        int i2;
        int size3;
        int i3;
        Object obj2;
        g64 g64Var4;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Typeface typefaceC;
        c1c c1cVar;
        xu5 xu5Var;
        byte b = 4;
        byte b2 = 10;
        byte b3 = 3;
        byte b4 = 2;
        cv5 cv5VarB = 0;
        boolean zN = false;
        switch (this.A) {
            case 0:
                a00 a00Var = (a00) this.D;
                lp6 lp6Var = (lp6) this.B;
                gn1 gn1Var = new gn1(obj, (Object) a00Var, (byte) 20);
                x93 x93VarT1 = a00Var.t1();
                if (x93VarT1 == null || x93VarT1.c.d.D.isEmpty()) {
                    gn1Var.invoke();
                } else {
                    ka3 ka3Var = x93VarT1.m;
                    if ((ka3Var != null ? ka3Var.a : null) == null) {
                        lp6Var.setValue(gn1Var);
                    } else {
                        gn1Var.invoke();
                    }
                }
                return y2c.a;
            case 1:
                EffectPickerSort effectPickerSort = (EffectPickerSort) this.D;
                lp6 lp6Var2 = (lp6) this.B;
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.h(yf9Var, ((EffectPickerSort) lp6Var2.getValue()) == effectPickerSort);
                return y2c.a;
            case 2:
                List list = (List) this.D;
                ArrayList arrayList2 = (ArrayList) this.B;
                jc3 jc3Var = (jc3) obj;
                jc3Var.getClass();
                List listC0 = oc1.C0(oc1.G0(list));
                Iterator it2 = listC0.iterator();
                List<String> listC1 = oc1.C0(oc1.G0(oc1.l0(listC0, oc1.l0(arrayList2, jc3Var.c))));
                ArrayList arrayList3 = new ArrayList(pc1.g(listC1, 10));
                for (String str : listC1) {
                    if (listC0.contains(str)) {
                        str = (String) it2.next();
                    }
                    arrayList3.add(str);
                }
                return jc3.a(jc3Var, null, null, arrayList3, null, 11);
            case 3:
                tk tkVar = (tk) this.D;
                ld3 ld3Var = (ld3) this.B;
                long jLongValue = ((Long) obj).longValue();
                a96 a96Var = (a96) tkVar.invoke(Long.valueOf(jLongValue - ld3Var.a));
                a96 a96VarC = ld3Var.c(jLongValue);
                if (a96Var == null || a96VarC == null) {
                    return null;
                }
                return mzg.e(a96Var, a96VarC);
            case 4:
                TextRenderBackendMode textRenderBackendMode = (TextRenderBackendMode) this.D;
                mb4 mb4Var = (mb4) this.B;
                kr5 kr5Var = (kr5) obj;
                kr5Var.getClass();
                ij3 ij3Var = TextRenderBackendMode.F;
                kr5Var.m(ij3Var.a(), new vl((Object) new zd3(b4), (Object) ij3Var, (byte) 9), new ge3(ij3Var, (byte) 0), new pn1(802480018, true, new iv1(ij3Var, textRenderBackendMode, mb4Var, (byte) 1)));
                return y2c.a;
            case 5:
                TextTextureSamplingMode textTextureSamplingMode = (TextTextureSamplingMode) this.D;
                mb4 mb4Var2 = (mb4) this.B;
                kr5 kr5Var2 = (kr5) obj;
                kr5Var2.getClass();
                ij3 ij3Var2 = TextTextureSamplingMode.E;
                kr5Var2.m(ij3Var2.a(), new vl(new zd3((byte) 1), ij3Var2, b2), new ge3(ij3Var2, (byte) 1), new pn1(802480018, true, new iv1(ij3Var2, textTextureSamplingMode, mb4Var2, b4)));
                return y2c.a;
            case 6:
                TextBenchmarkVariant textBenchmarkVariant = (TextBenchmarkVariant) this.D;
                mb4 mb4Var3 = (mb4) this.B;
                kr5 kr5Var3 = (kr5) obj;
                kr5Var3.getClass();
                ij3 ij3Var3 = TextBenchmarkVariant.E;
                kr5Var3.m(ij3Var3.a(), new vl((Object) new zd3(b3), (Object) ij3Var3, (byte) 11), new ge3(ij3Var3, (byte) 2), new pn1(802480018, true, new iv1(ij3Var3, textBenchmarkVariant, mb4Var3, b3)));
                return y2c.a;
            case 7:
                b bVar = (b) this.D;
                mb4 mb4Var4 = (mb4) this.B;
                go3 go3Var = (go3) obj;
                bVar.r = go3Var;
                int i7 = go3Var.d;
                int i8 = go3Var.e;
                int iMin = Math.min(i7, i8) / 10;
                if (iMin != bVar.s) {
                    bVar.s = iMin;
                    rm3 rm3Var = rm3.a;
                    int i9 = go3Var.d;
                    long j = go3Var.f / 1000;
                    long j2 = go3Var.g / 1000;
                    long j3 = go3Var.h;
                    try {
                        j22 j22Var = j22.a;
                        j22.c("export_video_progress", String.valueOf(i9));
                        j22.c("export_audio_progress", String.valueOf(i8));
                        j22.c("export_av_lead_ms", String.valueOf(j));
                        j22.c("export_av_max_lead_ms", String.valueOf(j2));
                        j22.c("export_bp_wait_count", String.valueOf(j3));
                        break;
                    } catch (Throwable unused) {
                    }
                }
                if (mb4Var4 != null) {
                    mb4Var4.invoke(go3Var);
                }
                return y2c.a;
            case 8:
                wa5 wa5Var = (wa5) this.D;
                lp6 lp6Var3 = (lp6) this.B;
                l4b l4bVar = (l4b) obj;
                l4bVar.getClass();
                if (wa5Var != null) {
                    oj8 oj8VarB = l4bVar.b(wa5Var.A);
                    oj8 oj8VarB2 = l4bVar.b(wa5Var.B);
                    lp6Var3.setValue(new oj8(Math.min(oj8VarB.a, oj8VarB2.a), Math.min(oj8VarB.b, oj8VarB2.b), Math.max(oj8VarB.c, oj8VarB2.c), Math.max(oj8VarB.d, oj8VarB2.d)));
                }
                return y2c.a;
            case 9:
                yz1 yz1Var = (yz1) this.D;
                hs6 hs6Var = (hs6) this.B;
                ((nr2) obj).getClass();
                t tVar = new t(yz1Var, hs6Var, null, (byte) 29);
                vih.A = tVar;
                return new u6(new uy1(tVar, (byte) 6), b2);
            case 10:
                ((lo6) this.D).b((l34) this.B);
                return y2c.a;
            case 11:
                w44 w44Var = (w44) this.D;
                a1c a1cVar = (a1c) this.B;
                mb4 mb4Var5 = (mb4) obj;
                d54 d54Var = w44Var.d;
                dk dkVar = w44Var.a;
                bk2 bk2Var = w44Var.e;
                v44 v44Var = a1cVar.a;
                if (v44Var instanceof c54) {
                    List list2 = ((c54) v44Var).E;
                    g64 g64Var5 = a1cVar.b;
                    int i10 = a1cVar.c;
                    ArrayList arrayList4 = new ArrayList(list2.size());
                    List list3 = list2;
                    int size6 = list3.size();
                    for (int i11 = 0; i11 < size6; i11++) {
                        Object obj6 = list2.get(i11);
                        if (ge5.i(((yj) obj6).b, g64Var5) && i10 == 0) {
                            arrayList4.add(obj6);
                        }
                    }
                    if (arrayList4.isEmpty()) {
                        ArrayList arrayList5 = new ArrayList(list2.size());
                        int size7 = list3.size();
                        for (int i12 = 0; i12 < size7; i12++) {
                            Object obj7 = list2.get(i12);
                            ((yj) obj7).getClass();
                            if (i10 == 0) {
                                arrayList5.add(obj7);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            list2 = arrayList5;
                        }
                        List list4 = list2;
                        int iA = g64Var5.compareTo(g64.B);
                        int i13 = g64Var5.A;
                        if (iA < 0) {
                            List list5 = list4;
                            int size8 = list5.size();
                            g64 g64Var6 = null;
                            g64 g64Var7 = null;
                            for (int i14 = 0; i14 < size8; i14++) {
                                g64 g64Var8 = ((yj) list4.get(i14)).b;
                                int i15 = g64Var8.A;
                                if (ge5.m(i15, i13) < 0) {
                                    if (g64Var6 == null || ge5.m(i15, g64Var6.A) > 0) {
                                        g64Var6 = g64Var8;
                                    }
                                } else if (ge5.m(i15, i13) <= 0) {
                                    g64Var6 = g64Var8;
                                    g64Var7 = g64Var6;
                                    if (g64Var6 == null) {
                                        g64Var6 = g64Var7;
                                    }
                                    arrayList4 = new ArrayList(list4.size());
                                    size5 = list5.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list4.get(i6);
                                        if (ge5.i(((yj) obj5).b, g64Var6)) {
                                            arrayList4.add(obj5);
                                        }
                                    }
                                } else if (g64Var7 == null || ge5.m(i15, g64Var7.A) < 0) {
                                    g64Var7 = g64Var8;
                                }
                            }
                            if (g64Var6 == null) {
                                g64Var6 = g64Var7;
                            }
                            arrayList4 = new ArrayList(list4.size());
                            size5 = list5.size();
                            while (i6 < size5) {
                                obj5 = list4.get(i6);
                                if (ge5.i(((yj) obj5).b, g64Var6)) {
                                    arrayList4.add(obj5);
                                }
                            }
                        } else {
                            g64 g64Var9 = g64.D;
                            if (g64Var5.compareTo(g64Var9) > 0) {
                                List list6 = list4;
                                int size9 = list6.size();
                                g64 g64Var10 = null;
                                g64 g64Var11 = null;
                                for (int i16 = 0; i16 < size9; i16++) {
                                    g64 g64Var12 = ((yj) list4.get(i16)).b;
                                    int i17 = g64Var12.A;
                                    if (ge5.m(i17, i13) < 0) {
                                        if (g64Var10 == null || ge5.m(i17, g64Var10.A) > 0) {
                                            g64Var10 = g64Var12;
                                        }
                                    } else if (ge5.m(i17, i13) <= 0) {
                                        g64Var10 = g64Var12;
                                        g64Var11 = g64Var10;
                                        if (g64Var11 != null) {
                                            g64Var10 = g64Var11;
                                        }
                                        arrayList4 = new ArrayList(list4.size());
                                        size4 = list6.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list4.get(i5);
                                            if (ge5.i(((yj) obj4).b, g64Var10)) {
                                                arrayList4.add(obj4);
                                            }
                                        }
                                    } else if (g64Var11 == null || ge5.m(i17, g64Var11.A) < 0) {
                                        g64Var11 = g64Var12;
                                    }
                                }
                                if (g64Var11 != null) {
                                    g64Var10 = g64Var11;
                                }
                                arrayList4 = new ArrayList(list4.size());
                                size4 = list6.size();
                                while (i5 < size4) {
                                    obj4 = list4.get(i5);
                                    if (ge5.i(((yj) obj4).b, g64Var10)) {
                                        arrayList4.add(obj4);
                                    }
                                }
                            } else {
                                List list7 = list4;
                                int size10 = list7.size();
                                g64 g64Var13 = null;
                                g64 g64Var14 = null;
                                for (int i18 = 0; i18 < size10; i18++) {
                                    g64 g64Var15 = ((yj) list4.get(i18)).b;
                                    if (ge5.m(g64Var15.A, g64Var9.A) <= 0) {
                                        int i19 = g64Var15.A;
                                        if (ge5.m(i19, i13) < 0) {
                                            if (g64Var13 == null || ge5.m(i19, g64Var13.A) > 0) {
                                                g64Var13 = g64Var15;
                                            }
                                        } else if (ge5.m(i19, i13) <= 0) {
                                            g64Var13 = g64Var15;
                                            g64Var14 = g64Var13;
                                            if (g64Var14 != null) {
                                                g64Var13 = g64Var14;
                                            }
                                            arrayList = new ArrayList(list4.size());
                                            size = list7.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list4.get(i);
                                                if (ge5.i(((yj) obj3).b, g64Var13)) {
                                                    arrayList.add(obj3);
                                                }
                                            }
                                            if (arrayList.isEmpty()) {
                                                g64Var = g64.D;
                                                size2 = list7.size();
                                                g64Var2 = null;
                                                g64Var3 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    g64Var4 = ((yj) list4.get(i2)).b;
                                                    if (g64Var != null || ge5.m(g64Var4.A, g64Var.A) >= 0) {
                                                        i4 = g64Var4.A;
                                                        if (ge5.m(i4, i13) < 0) {
                                                            if (g64Var2 != null || ge5.m(i4, g64Var2.A) > 0) {
                                                                g64Var2 = g64Var4;
                                                            }
                                                        } else if (ge5.m(i4, i13) <= 0) {
                                                            g64Var2 = g64Var4;
                                                            g64Var3 = g64Var2;
                                                            if (g64Var3 != null) {
                                                                g64Var2 = g64Var3;
                                                            }
                                                            arrayList4 = new ArrayList(list4.size());
                                                            size3 = list7.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list4.get(i3);
                                                                if (ge5.i(((yj) obj2).b, g64Var2)) {
                                                                    arrayList4.add(obj2);
                                                                }
                                                            }
                                                        } else if (g64Var3 != null || ge5.m(i4, g64Var3.A) < 0) {
                                                            g64Var3 = g64Var4;
                                                        }
                                                    }
                                                }
                                                if (g64Var3 != null) {
                                                    g64Var2 = g64Var3;
                                                }
                                                arrayList4 = new ArrayList(list4.size());
                                                size3 = list7.size();
                                                while (i3 < size3) {
                                                    obj2 = list4.get(i3);
                                                    if (ge5.i(((yj) obj2).b, g64Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            } else {
                                                arrayList4 = arrayList;
                                            }
                                        } else if (g64Var14 == null || ge5.m(i19, g64Var14.A) < 0) {
                                            g64Var14 = g64Var15;
                                        }
                                    }
                                }
                                if (g64Var14 != null) {
                                    g64Var13 = g64Var14;
                                }
                                arrayList = new ArrayList(list4.size());
                                size = list7.size();
                                while (i < size) {
                                    obj3 = list4.get(i);
                                    if (ge5.i(((yj) obj3).b, g64Var13)) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    g64Var = g64.D;
                                    size2 = list7.size();
                                    g64Var2 = null;
                                    g64Var3 = null;
                                    while (i2 < size2) {
                                        g64Var4 = ((yj) list4.get(i2)).b;
                                        if (g64Var != null) {
                                            i4 = g64Var4.A;
                                            if (ge5.m(i4, i13) < 0) {
                                                if (g64Var2 != null) {
                                                    g64Var2 = g64Var4;
                                                } else {
                                                    g64Var2 = g64Var4;
                                                }
                                            } else if (ge5.m(i4, i13) <= 0) {
                                                g64Var2 = g64Var4;
                                                g64Var3 = g64Var2;
                                                if (g64Var3 != null) {
                                                    g64Var2 = g64Var3;
                                                }
                                                arrayList4 = new ArrayList(list4.size());
                                                size3 = list7.size();
                                                while (i3 < size3) {
                                                    obj2 = list4.get(i3);
                                                    if (ge5.i(((yj) obj2).b, g64Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            } else if (g64Var3 != null) {
                                                g64Var3 = g64Var4;
                                            } else {
                                                g64Var3 = g64Var4;
                                            }
                                        } else {
                                            i4 = g64Var4.A;
                                            if (ge5.m(i4, i13) < 0) {
                                                if (g64Var2 != null) {
                                                    g64Var2 = g64Var4;
                                                } else {
                                                    g64Var2 = g64Var4;
                                                }
                                            } else if (ge5.m(i4, i13) <= 0) {
                                                g64Var2 = g64Var4;
                                                g64Var3 = g64Var2;
                                                if (g64Var3 != null) {
                                                    g64Var2 = g64Var3;
                                                }
                                                arrayList4 = new ArrayList(list4.size());
                                                size3 = list7.size();
                                                while (i3 < size3) {
                                                    obj2 = list4.get(i3);
                                                    if (ge5.i(((yj) obj2).b, g64Var2)) {
                                                        arrayList4.add(obj2);
                                                    }
                                                }
                                            } else if (g64Var3 != null) {
                                                g64Var3 = g64Var4;
                                            } else {
                                                g64Var3 = g64Var4;
                                            }
                                        }
                                    }
                                    if (g64Var3 != null) {
                                        g64Var2 = g64Var3;
                                    }
                                    arrayList4 = new ArrayList(list4.size());
                                    size3 = list7.size();
                                    while (i3 < size3) {
                                        obj2 = list4.get(i3);
                                        if (ge5.i(((yj) obj2).b, g64Var2)) {
                                            arrayList4.add(obj2);
                                        }
                                    }
                                } else {
                                    arrayList4 = arrayList;
                                }
                            }
                        }
                    }
                    j91 j91Var = d54Var.a;
                    if (arrayList4.size() > 0) {
                        yj yjVar = (yj) arrayList4.get(0);
                        yjVar.getClass();
                        synchronized (((xb1) j91Var.D)) {
                            p20 p20Var = new p20(yjVar);
                            o20 o20Var = (o20) ((l2a) j91Var.A).d(p20Var);
                            if (o20Var == null) {
                                o20Var = (o20) ((fp6) j91Var.B).g(p20Var);
                            }
                            if (o20Var != null) {
                                objInvoke2 = o20Var.a;
                            } else {
                                try {
                                    if (yjVar instanceof yj) {
                                        Context context = dkVar.A;
                                        yj yjVar2 = yjVar instanceof yj ? yjVar : null;
                                        if (yjVar2 != null) {
                                            if (!yjVar2.c && yjVar2.d == null) {
                                                yjVar2.d = yjVar2.a(context);
                                            }
                                            yjVar2.c = true;
                                            objInvoke = yjVar2.d;
                                        } else {
                                            objInvoke = null;
                                        }
                                    } else {
                                        objInvoke = null;
                                    }
                                } catch (Exception unused2) {
                                    objInvoke = bk2Var.invoke(a1cVar);
                                }
                                j91Var.getClass();
                                p20 p20Var2 = new p20(yjVar);
                                synchronized (((xb1) j91Var.D)) {
                                    try {
                                        if (objInvoke == null) {
                                            ((fp6) j91Var.B).m(p20Var2, new o20(null));
                                        } else {
                                            ((l2a) j91Var.A).f(p20Var2, new o20(objInvoke));
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                                objInvoke2 = objInvoke;
                            }
                            break;
                        }
                        if (objInvoke2 == null) {
                            objInvoke2 = bk2Var.invoke(a1cVar);
                        }
                        f57Var = new f57(null, h12.f(a1cVar.d, objInvoke2, yjVar, a1cVar.b, a1cVar.c));
                    } else {
                        f57Var = new f57(null, bk2Var.invoke(a1cVar));
                    }
                    List list8 = (List) f57Var.A;
                    Object obj8 = f57Var.B;
                    if (list8 == null) {
                        b1cVar = new c1c(obj8, true);
                    } else {
                        x10 x10Var = new x10(list8, obj8, a1cVar, d54Var.a, mb4Var5, dkVar);
                        hge.g(d54Var.b, null, CoroutineStart.E, new k44(x10Var, null, (byte) 1), 1);
                        b1cVar = new b1c(x10Var);
                    }
                } else {
                    b1cVar = null;
                }
                if (b1cVar != null) {
                    return b1cVar;
                }
                v44 v44Var2 = a1cVar.a;
                int i20 = a1cVar.c;
                g64 g64Var16 = a1cVar.b;
                if (v44Var2 != null && !(v44Var2 instanceof te2)) {
                    if (v44Var2 instanceof bh4) {
                        typefaceC = xb1.c(((bh4) v44Var2).E, g64Var16, i20);
                    } else {
                        c1cVar = null;
                    }
                    if (c1cVar != null) {
                        return c1cVar;
                    }
                    tw2.p("Could not load font");
                    return null;
                }
                typefaceC = xb1.c(null, g64Var16, i20);
                c1cVar = new c1c(typefaceC, true);
                if (c1cVar != null) {
                    return c1cVar;
                }
                tw2.p("Could not load font");
                return null;
            case 12:
                rq7 rq7Var = (rq7) this.D;
                nt1 nt1Var = (nt1) this.B;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                qq7Var.e(rq7Var, nt1.h(nt1Var.a) - rq7Var.A, 0, 0.0f);
                return y2c.a;
            case 13:
                ArrayList arrayList6 = (ArrayList) this.D;
                String str2 = (String) this.B;
                gd4 gd4Var = (gd4) obj;
                gd4Var.getClass();
                return (arrayList6.isEmpty() || !rpa.z(gd4Var.a(), kpa.o0(str2).toString(), true)) ? 1 : 0;
            case 14:
                hge.g((yz1) this.D, null, null, new ke4((yf2) this.B, ((Integer) obj).intValue(), cv5VarB, false ? (byte) 1 : (byte) 0), 3);
                return y2c.a;
            case 15:
                Context context2 = (Context) this.D;
                ((nr2) obj).getClass();
                context2.getClass();
                Object obj9 = context2;
                while (true) {
                    if (obj9 instanceof xu5) {
                        xu5Var = (xu5) obj9;
                    } else if (obj9 instanceof ContextWrapper) {
                        Context baseContext = ((ContextWrapper) obj9).getBaseContext();
                        baseContext.getClass();
                        obj9 = baseContext;
                    } else {
                        xu5Var = null;
                    }
                }
                cv5VarB = xu5Var != null ? xu5Var.b() : 0;
                gf4 gf4Var = new gf4();
                if (cv5VarB != 0) {
                    cv5VarB.a(gf4Var);
                }
                ff4.d();
                return new ei0(cv5VarB, gf4Var, b3);
            case 16:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.D;
                mb4 mb4Var6 = (mb4) this.B;
                Throwable th2 = (Throwable) obj;
                if (th2 != null && atomicBoolean.compareAndSet(false, true)) {
                    mb4Var6.invoke(th2);
                }
                return y2c.a;
            case 17:
                Context context3 = (Context) this.D;
                String str3 = (String) this.B;
                r86 r86Var = (r86) obj;
                r86Var.getClass();
                return z3c.B(context3, str3 + "/" + ((p86) r86Var.a()).get(1));
            case 18:
                ((lp4) this.D).D.removeCallbacks((ai) this.B);
                return y2c.a;
            case 19:
                oj8 oj8Var = (oj8) this.D;
                sn5 sn5Var = (sn5) this.B;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                if (oj8Var != null) {
                    float f = oj8Var.a;
                    float f2 = oj8Var.b;
                    float f3 = oj8Var.c;
                    float f4 = oj8Var.d;
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo94clipRectN_I0leg(f, f2, f3, f4, 1);
                        cze.a(sn5Var);
                    } finally {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    }
                } else {
                    cze.a(sn5Var);
                }
                return y2c.a;
            case 20:
                ds4 ds4Var = (ds4) this.D;
                rq7 rq7Var2 = (rq7) this.B;
                qq7 qq7Var2 = (qq7) obj;
                qq7Var2.getClass();
                if (ds4Var.Q.b.isEmpty() || ds4Var.P.m.isEmpty()) {
                    qq7Var2.e(rq7Var2, 0, 0, 0.0f);
                } else {
                    qq7.m(qq7Var2, rq7Var2, 0, 0, null, 12);
                }
                return y2c.a;
            case 21:
                mv4 mv4Var = (mv4) this.D;
                mb4 mb4Var7 = (mb4) this.B;
                bib bibVar = (bib) obj;
                bibVar.getClass();
                try {
                    zN = mv4Var.n(bibVar);
                    if (zN) {
                        Collections.singletonMap("action", ond.a(mv4Var)).getClass();
                        int i21 = o33.v0;
                        Object obj10 = zx.a;
                        AppPlatform appPlatform = vs7.a;
                        break;
                    }
                    return y2c.a;
                } finally {
                    if (mv4Var.a(zN)) {
                        mb4Var7.invoke(Boolean.valueOf(zN));
                    }
                }
            case 22:
                mv4 mv4Var2 = (mv4) this.D;
                qv4 qv4Var = (qv4) this.B;
                List list9 = (List) obj;
                list9.getClass();
                mv4Var2.p(qv4Var.j, new z44(list9, qv4Var, mv4Var2, b));
                return y2c.a;
            case 23:
                ((ox4) this.D).b1((HslChannel) this.B, ((Float) obj).floatValue());
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                c85 c85Var = (c85) this.D;
                z75 z75Var = (z75) this.B;
                c85Var.a.b(z75Var);
                c85Var.b.setValue(Boolean.TRUE);
                return new ei0(c85Var, z75Var, b);
            case CharProperties.QUOTATION_MARK /* 25 */:
                EasingType easingType = (EasingType) this.D;
                mb4 mb4Var8 = (mb4) this.B;
                EasingType easingType2 = (EasingType) obj;
                easingType2.getClass();
                if (easingType2 != easingType) {
                    mb4Var8.invoke(az2.b(easingType2));
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                kp5 kp5Var = (kp5) this.B;
                vq5 vq5Var = (vq5) obj;
                r3a r3aVarH = xb1.h();
                mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    int iG = kp5Var.g();
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    int i22 = vq5Var.a;
                    b4 = i22 != -1 ? i22 : 2;
                    for (int i23 = 0; i23 < b4; i23++) {
                        vq5Var.a(iG + i23);
                    }
                    return y2c.a;
                } catch (Throwable th3) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th3;
                }
            case 27:
                fp5 fp5Var = (fp5) this.D;
                vo5 vo5Var = (vo5) this.B;
                fm1 fm1VarB = fp5Var.b(((Integer) obj).intValue());
                int i24 = fm1VarB.B;
                List list10 = (List) fm1VarB.D;
                ArrayList arrayList7 = new ArrayList(list10.size());
                int size11 = list10.size();
                int i25 = 0;
                for (int i26 = 0; i26 < size11; i26++) {
                    int i27 = (int) ((fo4) list10.get(i26)).a;
                    arrayList7.add(new f57(Integer.valueOf(i24), new nt1(vo5Var.a(i25, i27))));
                    i24++;
                    i25 += i27;
                }
                return arrayList7;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                vo5 vo5Var2 = (vo5) this.D;
                uo5 uo5Var = (uo5) this.B;
                int iIntValue = ((Integer) obj).intValue();
                fp5 fp5Var2 = (fp5) vo5Var2.f;
                int i28 = fp5Var2.i;
                int iE = fp5Var2.e(iIntValue);
                return uo5Var.i0(iIntValue, 0, iE, uo5Var.F, vo5Var2.a(0, iE));
            default:
                zr5 zr5Var = (zr5) this.B;
                vq5 vq5Var2 = (vq5) obj;
                r3a r3aVarH2 = xb1.h();
                mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                r3a r3aVarJ2 = xb1.j(r3aVarH2);
                try {
                    int iH = zr5Var.h();
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    int i29 = vq5Var2.a;
                    int i30 = i29 != -1 ? i29 : 2;
                    for (int i31 = 0; i31 < i30; i31++) {
                        vq5Var2.a(iH + i31);
                    }
                    return y2c.a;
                } catch (Throwable th4) {
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    throw th4;
                }
        }
    }

    public /* synthetic */ ha3(oj8 oj8Var, sn5 sn5Var, sn4 sn4Var) {
        this.A = (byte) 19;
        this.D = oj8Var;
        this.B = sn5Var;
    }

    public /* synthetic */ ha3(Object obj, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = obj2;
    }
}
