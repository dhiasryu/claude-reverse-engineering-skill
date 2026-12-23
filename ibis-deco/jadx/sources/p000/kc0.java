package p000;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.mp4parser.muxer.builder.TimeBasedFragmenter;

/* JADX INFO: loaded from: classes4.dex */
public final class kc0 {

    /* JADX INFO: renamed from: e */
    public TimeBasedFragmenter f45588e;

    /* JADX INFO: renamed from: f */
    public static final AbstractC5137ko f45583f = AbstractC5137ko.m29517t(kc0.class);

    /* JADX INFO: renamed from: a */
    public final HashMap f45584a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashSet f45585b = new HashSet();

    /* JADX INFO: renamed from: c */
    public final HashMap f45586c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f45587d = new HashMap();

    /* JADX INFO: renamed from: b */
    public static long m29385b(h01 h01Var) {
        LinkedList linkedList = (LinkedList) h01Var.f40528b;
        long j = ((x03) linkedList.iterator().next()).getTrackMetaData().f40581c;
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            long j2 = ((x03) it.next()).getTrackMetaData().f40581c;
            long j3 = j;
            long j4 = j2;
            while (j4 > 0) {
                long j5 = j3 % j4;
                j3 = j4;
                j4 = j5;
            }
            j *= j2 / j3;
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [lo] */
    /* JADX WARN: Type inference failed for: r13v13, types: [nm, x60] */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [lo] */
    /* JADX WARN: Type inference failed for: r1v35, types: [nm] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r2v6, types: [nm] */
    /* JADX WARN: Type inference failed for: r2v7, types: [nm] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1 */
    /* JADX WARN: Type inference failed for: r6v19, types: [lo, nm, x60] */
    /* JADX WARN: Type inference failed for: r7v50, types: [lo, nm, x60] */
    /* JADX WARN: Type inference failed for: r9v39, types: [lo, nm, x60] */
    /* JADX INFO: renamed from: a */
    public final C5246nm m29386a(h01 h01Var) {
        HashMap map;
        int i;
        HashMap map2;
        int i2;
        HashMap map3;
        C5246nm c5246nm;
        Iterator it;
        xn1 xn1Var;
        x60 x60Var;
        Double d;
        ?? r16;
        AbstractC5137ko abstractC5137ko;
        Integer num;
        int i3;
        ArrayList arrayList;
        int i4;
        int[] iArr;
        int i5;
        Iterator it2;
        AbstractC5137ko abstractC5137ko2;
        long duration;
        kc0 kc0Var = this;
        Double dValueOf = Double.valueOf(0.0d);
        int i6 = 0;
        Integer num2 = 0;
        if (kc0Var.f45588e == null) {
            kc0Var.f45588e = new TimeBasedFragmenter(2.0d);
        }
        AbstractC5137ko abstractC5137ko3 = f45583f;
        abstractC5137ko3.mo136x("Creating movie " + h01Var);
        LinkedList linkedList = (LinkedList) h01Var.f40528b;
        Iterator it3 = linkedList.iterator();
        while (true) {
            map = kc0Var.f45587d;
            if (!it3.hasNext()) {
                break;
            }
            x03 x03Var = (x03) it3.next();
            List samples = x03Var.getSamples();
            int size = samples.size();
            long[] jArr = new long[size];
            for (int i7 = 0; i7 < size; i7++) {
                jArr[i7] = ((eg2) samples.get(i7)).getSize();
            }
            map.put(x03Var, jArr);
        }
        C5246nm c5246nm2 = new C5246nm();
        LinkedList linkedList2 = new LinkedList();
        linkedList2.add("mp42");
        linkedList2.add("iso6");
        linkedList2.add("avc1");
        linkedList2.add("isom");
        dr0 dr0Var = new dr0("ftyp");
        List list = Collections.EMPTY_LIST;
        dr0Var.f37565c = "iso6";
        long j = 1;
        dr0Var.f37566d = 1L;
        dr0Var.f37567e = linkedList2;
        c5246nm2.m30444c(dr0Var);
        HashMap map4 = new HashMap();
        Iterator it4 = linkedList.iterator();
        while (it4.hasNext()) {
            x03 x03Var2 = (x03) it4.next();
            TimeBasedFragmenter timeBasedFragmenter = kc0Var.f45588e;
            timeBasedFragmenter.getClass();
            long j2 = j;
            long[] jArrM27262l = new long[1];
            jArrM27262l[i6] = j2;
            long[] sampleDurations = x03Var2.getSampleDurations();
            int i8 = i6;
            long[] syncSamples = x03Var2.getSyncSamples();
            long j3 = x03Var2.getTrackMetaData().f40581c;
            LinkedList linkedList3 = linkedList;
            Iterator it5 = it4;
            int i9 = i8;
            double d2 = 0.0d;
            while (i9 < sampleDurations.length) {
                Integer num3 = num2;
                int i10 = i9;
                double d3 = (sampleDurations[i10] / j3) + d2;
                long j4 = j3;
                if (d3 >= timeBasedFragmenter.f49448a && (syncSamples == null || Arrays.binarySearch(syncSamples, i10 + 1) >= 0)) {
                    if (i10 > 0) {
                        long[] jArr2 = new long[1];
                        jArr2[i8] = i10 + 1;
                        jArrM27262l = i60.m27262l(jArrM27262l, jArr2);
                    }
                    d3 = 0.0d;
                }
                i9 = i10 + 1;
                j3 = j4;
                d2 = d3;
                num2 = num3;
            }
            Integer num4 = num2;
            int[] iArr2 = new int[jArrM27262l.length];
            int i11 = i8;
            while (i11 < jArrM27262l.length) {
                int i12 = i11 + 1;
                iArr2[i11] = AbstractC5647xp.m33507o((jArrM27262l.length == i12 ? x03Var2.getSamples().size() : jArrM27262l[i12] - j2) - (jArrM27262l[i11] - j2));
                i11 = i12;
            }
            map4.put(x03Var2, iArr2);
            num2 = num4;
            j = j2;
            i6 = i8;
            linkedList = linkedList3;
            it4 = it5;
        }
        int i13 = i6;
        Integer num5 = num2;
        LinkedList<x03> linkedList4 = linkedList;
        long j5 = j;
        x60 x60Var2 = new x60("moov", 5);
        zu1 zu1Var = new zu1("mvhd");
        zu1Var.f58543i = 1.0d;
        zu1Var.f58544j = 1.0f;
        xn1 xn1Var2 = xn1.f56623j;
        zu1Var.f58545k = xn1Var2;
        Date date = new Date();
        zu1Var.f58539e = date;
        if (h03.m26857h(date) >= 4294967296L) {
            i = 1;
            zu1Var.f1828c = 1;
        } else {
            i = 1;
        }
        Date date2 = new Date();
        zu1Var.f58540f = date2;
        if (h03.m26857h(date2) >= 4294967296L) {
            zu1Var.f1828c = i;
        }
        zu1Var.f58545k = xn1Var2;
        long jM29385b = m29385b(h01Var);
        Iterator it6 = linkedList4.iterator();
        long j6 = 0;
        while (it6.hasNext()) {
            x03 x03Var3 = (x03) it6.next();
            if (x03Var3.getEdits() == null || x03Var3.getEdits().isEmpty()) {
                it2 = it6;
                abstractC5137ko2 = abstractC5137ko3;
                duration = (x03Var3.getDuration() * jM29385b) / x03Var3.getTrackMetaData().f40581c;
            } else {
                Iterator it7 = x03Var3.getEdits().iterator();
                double d4 = 0.0d;
                while (it7.hasNext()) {
                    d4 += (long) ((lj0) it7.next()).f46597b;
                    abstractC5137ko3 = abstractC5137ko3;
                    it6 = it6;
                }
                it2 = it6;
                abstractC5137ko2 = abstractC5137ko3;
                duration = (long) (jM29385b * d4);
            }
            if (duration > j6) {
                j6 = duration;
            }
            abstractC5137ko3 = abstractC5137ko2;
            it6 = it2;
        }
        AbstractC5137ko abstractC5137ko4 = abstractC5137ko3;
        zu1Var.f58542h = j6;
        if (j6 >= 4294967296L) {
            zu1Var.f1828c = 1;
        }
        zu1Var.f58541g = jM29385b;
        long j7 = 0;
        for (x03 x03Var4 : linkedList4) {
            if (j7 < x03Var4.getTrackMetaData().f40587i) {
                j7 = x03Var4.getTrackMetaData().f40587i;
            }
        }
        zu1Var.f58546l = j7 + j5;
        x60Var2.m30444c(zu1Var);
        Iterator it8 = linkedList4.iterator();
        ?? r1 = x60Var2;
        while (true) {
            map2 = kc0Var.f45584a;
            if (!it8.hasNext()) {
                break;
            }
            x03 x03Var5 = (x03) it8.next();
            ?? x60Var3 = new x60("trak", 7);
            g13 g13Var = new g13("tkhd");
            g13Var.f39623e = new Date(0L);
            g13Var.f39624f = new Date(0L);
            g13Var.f39630l = xn1Var2;
            g13Var.f1829d |= 3;
            g13Var.f39630l = x03Var5.getTrackMetaData().f40583e;
            x03Var5.getTrackMetaData().getClass();
            g13Var.f39628j = i13;
            Date date3 = x03Var5.getTrackMetaData().f40582d;
            g13Var.f39623e = date3;
            if (h03.m26857h(date3) >= 4294967296L) {
                g13Var.f1828c = 1;
            }
            if (x03Var5.getEdits() == null || x03Var5.getEdits().isEmpty()) {
                c5246nm = c5246nm2;
                long jM29385b2 = (m29385b(h01Var) * x03Var5.getDuration()) / x03Var5.getTrackMetaData().f40581c;
                g13Var.f39626h = jM29385b2;
                if (jM29385b2 >= 4294967296L) {
                    g13Var.f1829d = 1;
                }
            } else {
                Iterator it9 = x03Var5.getEdits().iterator();
                long j8 = 0;
                while (it9.hasNext()) {
                    j8 += (long) ((lj0) it9.next()).f46597b;
                    c5246nm2 = c5246nm2;
                }
                c5246nm = c5246nm2;
                long j9 = x03Var5.getTrackMetaData().f40581c * j8;
                g13Var.f39626h = j9;
                if (j9 >= 4294967296L) {
                    g13Var.f1829d = 1;
                }
            }
            g13Var.f39632n = x03Var5.getTrackMetaData().f40585g;
            g13Var.f39631m = x03Var5.getTrackMetaData().f40584f;
            g13Var.f39627i = x03Var5.getTrackMetaData().f40579a;
            Date date4 = new Date();
            g13Var.f39624f = date4;
            if (h03.m26857h(date4) >= 4294967296L) {
                g13Var.f1828c = 1;
            }
            g13Var.f39625g = x03Var5.getTrackMetaData().f40587i;
            g13Var.f39629k = x03Var5.getTrackMetaData().f40586h;
            x60Var3.m30444c(g13Var);
            if (x03Var5.getEdits() == null || x03Var5.getEdits().size() <= 0) {
                it = it8;
                xn1Var = xn1Var2;
                x60Var = null;
            } else {
                nj0 nj0Var = new nj0("elst", 0);
                nj0Var.f48307f = new LinkedList();
                nj0Var.f1828c = 0;
                ArrayList arrayList2 = new ArrayList();
                for (lj0 lj0Var : x03Var5.getEdits()) {
                    ArrayList arrayList3 = arrayList2;
                    Iterator it10 = it8;
                    long jRound = Math.round(lj0Var.f46597b * m29385b(h01Var));
                    long j10 = (x03Var5.getTrackMetaData().f40581c * lj0Var.f46598c) / lj0Var.f46596a;
                    mj0 mj0Var = new mj0();
                    mj0Var.f47347b = jRound;
                    mj0Var.f47348c = j10;
                    mj0Var.f47349d = 1.0d;
                    mj0Var.f47346a = nj0Var;
                    arrayList3.add(mj0Var);
                    arrayList2 = arrayList3;
                    xn1Var2 = xn1Var2;
                    it8 = it10;
                }
                it = it8;
                xn1Var = xn1Var2;
                nj0Var.f48307f = arrayList2;
                x60Var = new x60("edts", 2);
                x60Var.m30444c(nj0Var);
            }
            x60Var3.m30444c(x60Var);
            ?? x60Var4 = new x60("mdia", 3);
            x60Var3.m30444c(x60Var4);
            wp1 wp1Var = new wp1("mdhd");
            wp1Var.f55827e = new Date();
            wp1Var.f55828f = new Date();
            wp1Var.f55831i = "eng";
            wp1Var.f55827e = x03Var5.getTrackMetaData().f40582d;
            wp1Var.f55830h = x03Var5.getDuration();
            wp1Var.f55829g = x03Var5.getTrackMetaData().f40581c;
            wp1Var.f55831i = x03Var5.getTrackMetaData().f40580b;
            x60Var4.m30444c(wp1Var);
            t11 t11Var = new t11("hdlr");
            ny2 ny2Var = null;
            t11Var.f52873f = null;
            t11Var.f52874g = true;
            x60Var4.m30444c(t11Var);
            t11Var.f52872e = x03Var5.getHandler();
            ?? x60Var5 = new x60("minf", 4);
            if (x03Var5.getHandler().equals("vide")) {
                r93 r93Var = new r93("vmhd");
                r93Var.f51552e = 0;
                r93Var.f51553f = new int[]{0, 0, 0};
                r93Var.f1829d = 1;
                x60Var5.m30444c(r93Var);
            } else if (x03Var5.getHandler().equals("soun")) {
                x60Var5.m30444c(new u21("smhd", 2));
            } else if (x03Var5.getHandler().equals("text")) {
                x60Var5.m30444c(new u21());
            } else if (x03Var5.getHandler().equals("subt")) {
                x60Var5.m30444c(new u21("sthd", 3));
            } else if (x03Var5.getHandler().equals(ViewHierarchyConstants.HINT_KEY)) {
                x60Var5.m30444c(new u21("hmhd", 0));
            } else if (x03Var5.getHandler().equals("sbtl")) {
                x60Var5.m30444c(new u21());
            }
            ?? x60Var6 = new x60("dinf", 0);
            x60 x60Var7 = new x60("dref", 1);
            x60Var6.m30444c(x60Var7);
            w60 w60Var = new w60("url ");
            w60Var.f1829d = 1;
            x60Var7.m30444c(w60Var);
            x60Var5.m30444c(x60Var6);
            x60 x60Var8 = new x60("stbl", 6);
            x60Var8.m30444c(x03Var5.getSampleDescriptionBox());
            ArrayList arrayList4 = new ArrayList();
            long[] sampleDurations2 = x03Var5.getSampleDurations();
            int length = sampleDurations2.length;
            int i14 = 0;
            ?? r2 = r1;
            while (i14 < length) {
                int i15 = length;
                int i16 = i14;
                long j11 = sampleDurations2[i16];
                ?? r35 = r2;
                if (ny2Var == null || ny2Var.f48625b != j11) {
                    ny2Var = new ny2(j5, j11);
                    arrayList4.add(ny2Var);
                } else {
                    ny2Var.f48624a += j5;
                }
                i14 = i16 + 1;
                j5 = 1;
                length = i15;
                r2 = r35;
            }
            ?? r36 = r2;
            oy2 oy2Var = new oy2("stts");
            List list2 = Collections.EMPTY_LIST;
            oy2Var.f49613e = arrayList4;
            x60Var8.m30444c(oy2Var);
            List compositionTimeEntries = x03Var5.getCompositionTimeEntries();
            if (compositionTimeEntries != null && !compositionTimeEntries.isEmpty()) {
                p00 p00Var = new p00("ctts", 0);
                p00Var.f49632f = compositionTimeEntries;
                x60Var8.m30444c(p00Var);
            }
            long[] syncSamples2 = x03Var5.getSyncSamples();
            if (syncSamples2 != null && syncSamples2.length > 0) {
                nj0 nj0Var2 = new nj0("stss", 1);
                nj0Var2.f48307f = syncSamples2;
                x60Var8.m30444c(nj0Var2);
            }
            if (x03Var5.getSampleDependencies() != null && !x03Var5.getSampleDependencies().isEmpty()) {
                p00 p00Var2 = new p00("sdtp", 1);
                p00Var2.f49632f = new ArrayList();
                p00Var2.f49632f = x03Var5.getSampleDependencies();
                x60Var8.m30444c(p00Var2);
            }
            int[] iArr3 = (int[]) map4.get(x03Var5);
            p00 p00Var3 = new p00("stsc", 2);
            p00Var3.f49632f = list2;
            p00Var3.f49632f = new LinkedList();
            long j12 = -2147483648L;
            int i17 = 0;
            while (i17 < iArr3.length) {
                long j13 = iArr3[i17];
                if (j12 != j13) {
                    iArr = iArr3;
                    i5 = i17;
                    p00Var3.f49632f.add(new sg2(i17 + 1, j13, 1L));
                    j12 = iArr[i5];
                } else {
                    iArr = iArr3;
                    i5 = i17;
                }
                i17 = i5 + 1;
                iArr3 = iArr;
            }
            x60Var8.m30444c(p00Var3);
            pg2 pg2Var = new pg2("stsz");
            pg2Var.f49961e = new long[0];
            pg2Var.f49961e = (long[]) map.get(x03Var5);
            x60Var8.m30444c(pg2Var);
            if (map2.get(x03Var5) == null) {
                abstractC5137ko = abstractC5137ko4;
                abstractC5137ko.mo136x("Calculating chunk offsets for track_" + x03Var5.getTrackMetaData().f40587i);
                ArrayList arrayList5 = new ArrayList(map4.keySet());
                Collections.sort(arrayList5, new C0140bq(3));
                HashMap map5 = new HashMap();
                HashMap map6 = new HashMap();
                HashMap map7 = new HashMap();
                int size2 = arrayList5.size();
                Integer num6 = num5;
                int i18 = 0;
                ?? r13 = x60Var3;
                while (i18 < size2) {
                    Object obj = arrayList5.get(i18);
                    int i19 = i18 + 1;
                    x03 x03Var6 = (x03) obj;
                    int i20 = size2;
                    Integer num7 = num6;
                    map5.put(x03Var6, num7);
                    map6.put(x03Var6, num7);
                    map7.put(x03Var6, dValueOf);
                    Double d5 = dValueOf;
                    rr2 rr2Var = new rr2("stco");
                    rr2Var.f51933e = new long[0];
                    map2.put(x03Var6, rr2Var);
                    r13 = r13;
                    size2 = i20;
                    i18 = i19;
                    dValueOf = d5;
                    num6 = num7;
                }
                d = dValueOf;
                num = num6;
                r16 = r13;
                long j14 = 0;
                while (true) {
                    int size3 = arrayList5.size();
                    long j15 = j14;
                    x03 x03Var7 = null;
                    int i21 = 0;
                    while (i21 < size3) {
                        Object obj2 = arrayList5.get(i21);
                        i21++;
                        x03 x03Var8 = (x03) obj2;
                        if (x03Var7 == null || ((Double) map7.get(x03Var8)).doubleValue() < ((Double) map7.get(x03Var7)).doubleValue()) {
                            arrayList = arrayList5;
                            i4 = size3;
                            if (((Integer) map5.get(x03Var8)).intValue() < ((int[]) map4.get(x03Var8)).length) {
                                x03Var7 = x03Var8;
                            }
                        } else {
                            arrayList = arrayList5;
                            i4 = size3;
                        }
                        arrayList5 = arrayList;
                        size3 = i4;
                    }
                    ArrayList arrayList6 = arrayList5;
                    if (x03Var7 == null) {
                        break;
                    }
                    rr2 rr2Var2 = (rr2) map2.get(x03Var7);
                    rr2Var2.f51933e = i60.m27262l(rr2Var2.f51933e, j15);
                    int iIntValue = ((Integer) map5.get(x03Var7)).intValue();
                    int i22 = ((int[]) map4.get(x03Var7))[iIntValue];
                    int iIntValue2 = ((Integer) map6.get(x03Var7)).intValue();
                    double dDoubleValue = ((Double) map7.get(x03Var7)).doubleValue();
                    long[] sampleDurations3 = x03Var7.getSampleDurations();
                    int i23 = iIntValue2;
                    while (true) {
                        i3 = iIntValue2 + i22;
                        if (i23 < i3) {
                            j15 += ((long[]) map.get(x03Var7))[i23];
                            dDoubleValue = (sampleDurations3[i23] / x03Var7.getTrackMetaData().f40581c) + dDoubleValue;
                            i23++;
                            map = map;
                            map4 = map4;
                        }
                    }
                    map5.put(x03Var7, Integer.valueOf(iIntValue + 1));
                    map6.put(x03Var7, Integer.valueOf(i3));
                    map7.put(x03Var7, Double.valueOf(dDoubleValue));
                    arrayList5 = arrayList6;
                    j14 = j15;
                }
            } else {
                d = dValueOf;
                r16 = x60Var3;
                abstractC5137ko = abstractC5137ko4;
                num = num5;
            }
            HashMap map8 = map4;
            HashMap map9 = map;
            i13 = 0;
            x60Var8.m30444c((InterfaceC5174lo) map2.get(x03Var5));
            HashMap map10 = new HashMap();
            for (Map.Entry entry : x03Var5.getSampleGroups().entrySet()) {
                String strM31149b = ((pe2) entry.getKey()).m31149b();
                List arrayList7 = (List) map10.get(strM31149b);
                if (arrayList7 == null) {
                    arrayList7 = new ArrayList();
                    map10.put(strM31149b, arrayList7);
                }
                arrayList7.add((pe2) entry.getKey());
            }
            for (Map.Entry entry2 : map10.entrySet()) {
                jg2 jg2Var = new jg2("sgpd");
                jg2Var.f43036f = new LinkedList();
                jg2Var.f1828c = 1;
                String str = (String) entry2.getKey();
                jg2Var.f43035e = str;
                jg2Var.f43036f = (List) entry2.getValue();
                ug2 ug2Var = new ug2("sbgp");
                ug2Var.f53911e = new LinkedList();
                ug2Var.f53912f = str;
                tg2 tg2Var = null;
                for (int i24 = 0; i24 < x03Var5.getSamples().size(); i24++) {
                    int i25 = 0;
                    for (int i26 = 0; i26 < ((List) entry2.getValue()).size(); i26++) {
                        if (Arrays.binarySearch((long[]) x03Var5.getSampleGroups().get((pe2) ((List) entry2.getValue()).get(i26)), i24) >= 0) {
                            i25 = i26 + 1;
                        }
                    }
                    if (tg2Var == null || tg2Var.f53179b != i25) {
                        tg2Var = new tg2(1L, i25);
                        ug2Var.f53911e.add(tg2Var);
                    } else {
                        tg2Var.f53178a++;
                    }
                }
                x60Var8.m30444c(jg2Var);
                x60Var8.m30444c(ug2Var);
            }
            if (x03Var5.getSubsampleInformationBox() != null) {
                x60Var8.m30444c(x03Var5.getSubsampleInformationBox());
            }
            abstractC5137ko.mo136x("done with stbl for track_" + x03Var5.getTrackMetaData().f40587i);
            x60Var5.m30444c(x60Var8);
            x60Var4.m30444c(x60Var5);
            abstractC5137ko.mo136x("done with trak for track_" + x03Var5.getTrackMetaData().f40587i);
            ?? r3 = r36;
            r3.m30444c(r16);
            kc0Var = this;
            j5 = 1;
            c5246nm2 = c5246nm;
            dValueOf = d;
            num5 = num;
            it8 = it;
            map = map9;
            map4 = map8;
            abstractC5137ko4 = abstractC5137ko;
            xn1Var2 = xn1Var;
            r1 = r3;
        }
        Double d6 = dValueOf;
        HashMap map11 = map2;
        ?? r4 = c5246nm2;
        HashMap map12 = map4;
        AbstractC5137ko abstractC5137ko5 = abstractC5137ko4;
        Integer num8 = num5;
        r4.m30444c(r1);
        Iterator it11 = w12.m33106a(r1, "trak/mdia/minf/stbl/stsz").iterator();
        long j16 = 0;
        while (it11.hasNext()) {
            long[] jArr3 = ((pg2) it11.next()).f49961e;
            int length2 = jArr3.length;
            long j17 = 0;
            for (int i27 = i13; i27 < length2; i27++) {
                j17 += jArr3[i27];
            }
            j16 += j17;
        }
        abstractC5137ko5.mo136x("About to create mdat");
        jc0 jc0Var = new jc0();
        jc0Var.f42916a = new ArrayList();
        jc0Var.f42917b = j16;
        ArrayList arrayList8 = new ArrayList(map12.keySet());
        Collections.sort(arrayList8, new C0140bq(4));
        HashMap map13 = new HashMap();
        HashMap map14 = new HashMap();
        HashMap map15 = new HashMap();
        int size4 = arrayList8.size();
        int i28 = i13;
        while (i28 < size4) {
            Object obj3 = arrayList8.get(i28);
            i28++;
            x03 x03Var9 = (x03) obj3;
            map13.put(x03Var9, num8);
            map14.put(x03Var9, num8);
            map15.put(x03Var9, d6);
        }
        while (true) {
            int size5 = arrayList8.size();
            int i29 = i13;
            x03 x03Var10 = null;
            while (i29 < size5) {
                Object obj4 = arrayList8.get(i29);
                i29++;
                x03 x03Var11 = (x03) obj4;
                if (x03Var10 == null || ((Double) map15.get(x03Var11)).doubleValue() < ((Double) map15.get(x03Var10)).doubleValue()) {
                    map3 = map12;
                    if (((Integer) map13.get(x03Var11)).intValue() < ((int[]) map3.get(x03Var11)).length) {
                        x03Var10 = x03Var11;
                    }
                } else {
                    map3 = map12;
                }
                map12 = map3;
            }
            HashMap map16 = map12;
            if (x03Var10 == null) {
                break;
            }
            int iIntValue3 = ((Integer) map13.get(x03Var10)).intValue();
            int i30 = ((int[]) map16.get(x03Var10))[iIntValue3];
            int iIntValue4 = ((Integer) map14.get(x03Var10)).intValue();
            double dDoubleValue2 = ((Double) map15.get(x03Var10)).doubleValue();
            HashMap map17 = map11;
            ?? r21 = r4;
            int i31 = iIntValue4;
            while (true) {
                i2 = iIntValue4 + i30;
                if (i31 < i2) {
                    dDoubleValue2 += x03Var10.getSampleDurations()[i31] / x03Var10.getTrackMetaData().f40581c;
                    i31++;
                    arrayList8 = arrayList8;
                    abstractC5137ko5 = abstractC5137ko5;
                }
            }
            jc0Var.f42916a.add(x03Var10.getSamples().subList(iIntValue4, i2));
            map13.put(x03Var10, Integer.valueOf(iIntValue3 + 1));
            map14.put(x03Var10, Integer.valueOf(i2));
            map15.put(x03Var10, Double.valueOf(dDoubleValue2));
            map12 = map16;
            map11 = map17;
            r4 = r21;
            abstractC5137ko5 = abstractC5137ko5;
        }
        ArrayList arrayList9 = r4.f48348a;
        int size6 = arrayList9.size();
        long size7 = 16;
        int i32 = i13;
        while (i32 < size6) {
            Object obj5 = arrayList9.get(i32);
            i32++;
            size7 += ((InterfaceC5174lo) obj5).getSize();
        }
        r4.m30444c(jc0Var);
        abstractC5137ko5.mo136x("mdat crated");
        Iterator it12 = map11.values().iterator();
        while (it12.hasNext()) {
            long[] jArr4 = ((rr2) it12.next()).f51933e;
            for (int i33 = i13; i33 < jArr4.length; i33++) {
                jArr4[i33] = jArr4[i33] + size7;
            }
        }
        for (fg2 fg2Var : this.f45585b) {
            long jM30657p = o53.m30657p(r4, fg2Var, fg2Var.getSize() + 44);
            long[] jArr5 = fg2Var.f39023e;
            for (int i34 = i13; i34 < jArr5.length; i34++) {
                jArr5[i34] = jArr5[i34] + jM30657p;
            }
            fg2Var.f39023e = jArr5;
        }
        return r4;
    }
}
