package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yzb {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final c0c f;
    public final String[] g;
    public final String h;
    public final String i;
    public final yzb j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public yzb(String str, String str2, long j, long j2, c0c c0cVar, String[] strArr, String str3, String str4, yzb yzbVar) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = c0cVar;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = yzbVar;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static yzb a(String str) {
        return new yzb(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            z32 z32Var = new z32();
            z32Var.a = new SpannableStringBuilder();
            z32Var.b = null;
            treeMap.put(str, z32Var);
        }
        CharSequence charSequence = ((z32) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final yzb b(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (yzb) arrayList.get(i);
        }
        l46.a();
        return null;
    }

    public final int c() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m != null) {
            for (int i = 0; i < this.m.size(); i++) {
                ((yzb) this.m.get(i)).d(treeSet, z || zEquals);
            }
        }
    }

    public final boolean f(long j) {
        long j2 = this.d;
        long j3 = this.e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    public final void g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j) && "div".equals(this.a) && (str2 = this.i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < c(); i++) {
            b(i).g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0204  */
    /* JADX WARN: Code duplicated, block: B:141:0x0212  */
    /* JADX WARN: Code duplicated, block: B:143:0x0215  */
    /* JADX WARN: Code duplicated, block: B:145:0x0218  */
    /* JADX WARN: Code duplicated, block: B:146:0x021e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0231  */
    /* JADX WARN: Code duplicated, block: B:160:0x0263  */
    /* JADX WARN: Code duplicated, block: B:163:0x027b  */
    /* JADX WARN: Code duplicated, block: B:164:0x028a  */
    /* JADX WARN: Code duplicated, block: B:167:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:172:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:175:0x02be  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:187:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    public final void h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it2;
        int i;
        yzb yzbVar;
        int i2;
        c0c c0cVarD;
        int i3;
        float f;
        float f2;
        float f3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        float sizeChange;
        int i4;
        RelativeSizeSpan relativeSizeSpan;
        int i5;
        byte b;
        int i6;
        int i7;
        int i8;
        Map map3 = map;
        if (f(j)) {
            String str2 = this.h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it3 = this.l.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    z32 z32Var = (z32) treeMap.get(str4);
                    z32Var.getClass();
                    b0c b0cVar = (b0c) map2.get(str3);
                    b0cVar.getClass();
                    int i9 = b0cVar.j;
                    c0c c0cVarD2 = rl7.d(this.f, this.g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) z32Var.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        z32Var.a = spannableStringBuilder;
                        z32Var.b = null;
                    }
                    if (c0cVarD2 != null) {
                        int i10 = c0cVarD2.h;
                        int i11 = 1;
                        if (((i10 == -1 && c0cVarD2.i == -1) ? -1 : (i10 == 1 ? (char) 1 : (char) 0) | (c0cVarD2.i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i12 = c0cVarD2.h;
                            if (i12 != -1) {
                                if (i12 == i11) {
                                    i6 = i11;
                                } else {
                                    i6 = 0;
                                }
                                if (c0cVarD2.i == i11) {
                                    i7 = 2;
                                } else {
                                    i7 = 0;
                                }
                                i8 = i6 | i7;
                            } else if (c0cVarD2.i == -1) {
                                i8 = -1;
                                i11 = 1;
                            } else {
                                i11 = 1;
                                if (i12 == i11) {
                                    i6 = i11;
                                } else {
                                    i6 = 0;
                                }
                                if (c0cVarD2.i == i11) {
                                    i7 = 2;
                                } else {
                                    i7 = 0;
                                }
                                i8 = i6 | i7;
                            }
                            StyleSpan styleSpan = new StyleSpan(i8);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (c0cVarD2.f == i11) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (c0cVarD2.g == i11) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (c0cVarD2.c) {
                            if (!c0cVarD2.c) {
                                tw2.p("Font color has not been defined.");
                                return;
                            }
                            p4g.a(spannableStringBuilder, new ForegroundColorSpan(c0cVarD2.b), iIntValue, iIntValue2);
                        }
                        if (c0cVarD2.e) {
                            if (!c0cVarD2.e) {
                                tw2.p("Background color has not been defined.");
                                return;
                            }
                            p4g.a(spannableStringBuilder, new BackgroundColorSpan(c0cVarD2.d), iIntValue, iIntValue2);
                        }
                        if (c0cVarD2.a != null) {
                            p4g.a(spannableStringBuilder, new TypefaceSpan(c0cVarD2.a), iIntValue, iIntValue2);
                        }
                        n2b n2bVar = c0cVarD2.r;
                        if (n2bVar != null) {
                            int i13 = n2bVar.a;
                            if (i13 == -1) {
                                i13 = (i9 == 2 || i9 == 1) ? 3 : 1;
                                b = 1;
                            } else {
                                b = n2bVar.b;
                            }
                            int i14 = n2bVar.c;
                            if (i14 == -2) {
                                i14 = 1;
                            }
                            p4g.a(spannableStringBuilder, new o2b(i13, b, i14), iIntValue, iIntValue2);
                        }
                        int i15 = c0cVarD2.m;
                        if (i15 == 2) {
                            yzb yzbVar2 = this.j;
                            while (true) {
                                if (yzbVar2 == null) {
                                    yzbVar2 = null;
                                    break;
                                }
                                c0c c0cVarD3 = rl7.d(yzbVar2.f, yzbVar2.g, map3);
                                if (c0cVarD3 != null && c0cVarD3.m == 1) {
                                    break;
                                } else {
                                    yzbVar2 = yzbVar2.j;
                                }
                            }
                            if (yzbVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(yzbVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        yzbVar = null;
                                        break;
                                    }
                                    yzb yzbVar3 = (yzb) arrayDeque.pop();
                                    c0c c0cVarD4 = rl7.d(yzbVar3.f, yzbVar3.g, map3);
                                    if (c0cVarD4 != null && c0cVarD4.m == 3) {
                                        yzbVar = yzbVar3;
                                        break;
                                    }
                                    for (int iC = yzbVar3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(yzbVar3.b(iC));
                                    }
                                }
                                if (yzbVar != null) {
                                    if (yzbVar.c() == 1) {
                                        i2 = 0;
                                        if (yzbVar.b(0).b != null) {
                                            String str5 = yzbVar.b(0).b;
                                            String str6 = z3c.a;
                                            c0c c0cVarD5 = rl7.d(yzbVar.f, yzbVar.g, map3);
                                            int i16 = c0cVarD5 != null ? c0cVarD5.n : -1;
                                            if (i16 == -1 && (c0cVarD = rl7.d(yzbVar2.f, yzbVar2.g, map3)) != null) {
                                                i16 = c0cVarD.n;
                                            }
                                            spannableStringBuilder.setSpan(new p39(str5, i16), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    igg.g("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                }
                            }
                            if (c0cVarD2.q == 1) {
                                p4g.a(spannableStringBuilder, new hw4(), iIntValue, iIntValue2);
                            }
                            i3 = c0cVarD2.j;
                            f = 100.0f;
                            if (i3 != 1) {
                                it2 = it3;
                                f2 = 100.0f;
                                p4g.a(spannableStringBuilder, new AbsoluteSizeSpan((int) c0cVarD2.k, true), iIntValue, iIntValue2);
                            } else if (i3 != 2) {
                                it2 = it3;
                                f2 = 100.0f;
                                p4g.a(spannableStringBuilder, new RelativeSizeSpan(c0cVarD2.k), iIntValue, iIntValue2);
                            } else if (i3 != 3) {
                                it2 = it3;
                                f2 = 100.0f;
                            } else {
                                float f4 = c0cVarD2.k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                int i17 = i2;
                                sizeChange = f4;
                                i4 = i17;
                                while (i4 < length) {
                                    float f5 = f;
                                    relativeSizeSpan = relativeSizeSpanArr[i4];
                                    Iterator it4 = it3;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue || spannableStringBuilder.getSpanEnd(relativeSizeSpan) != iIntValue2) {
                                        i5 = i4;
                                    } else {
                                        i5 = i4;
                                        if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                            spannableStringBuilder.removeSpan(relativeSizeSpan);
                                        }
                                    }
                                    i4 = i5 + 1;
                                    f = f5;
                                    it3 = it4;
                                }
                                it2 = it3;
                                f2 = f;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            if ("p".equals(this.a)) {
                                f3 = c0cVarD2.s;
                                if (f3 != Float.MAX_VALUE) {
                                    z32Var.q = (f3 * (-90.0f)) / f2;
                                }
                                alignment = c0cVarD2.o;
                                if (alignment != null) {
                                    z32Var.c = alignment;
                                }
                                alignment2 = c0cVarD2.p;
                                if (alignment2 != null) {
                                    z32Var.d = alignment2;
                                }
                            }
                        } else if (i15 == 3 || i15 == 4) {
                            spannableStringBuilder.setSpan(new kj2(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (c0cVarD2.q == 1) {
                            p4g.a(spannableStringBuilder, new hw4(), iIntValue, iIntValue2);
                        }
                        i3 = c0cVarD2.j;
                        f = 100.0f;
                        if (i3 != 1) {
                            it2 = it3;
                            f2 = 100.0f;
                            p4g.a(spannableStringBuilder, new AbsoluteSizeSpan((int) c0cVarD2.k, true), iIntValue, iIntValue2);
                        } else if (i3 != 2) {
                            it2 = it3;
                            f2 = 100.0f;
                            p4g.a(spannableStringBuilder, new RelativeSizeSpan(c0cVarD2.k), iIntValue, iIntValue2);
                        } else if (i3 != 3) {
                            it2 = it3;
                            f2 = 100.0f;
                        } else {
                            float f6 = c0cVarD2.k / 100.0f;
                            relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                            length = relativeSizeSpanArr.length;
                            int i18 = i2;
                            sizeChange = f6;
                            i4 = i18;
                            while (i4 < length) {
                                float f7 = f;
                                relativeSizeSpan = relativeSizeSpanArr[i4];
                                Iterator it5 = it3;
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                    sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                }
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue) {
                                    i5 = i4;
                                } else {
                                    i5 = i4;
                                }
                                i4 = i5 + 1;
                                f = f7;
                                it3 = it5;
                            }
                            it2 = it3;
                            f2 = f;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                        }
                        if ("p".equals(this.a)) {
                            f3 = c0cVarD2.s;
                            if (f3 != Float.MAX_VALUE) {
                                z32Var.q = (f3 * (-90.0f)) / f2;
                            }
                            alignment = c0cVarD2.o;
                            if (alignment != null) {
                                z32Var.c = alignment;
                            }
                            alignment2 = c0cVarD2.p;
                            if (alignment2 != null) {
                                z32Var.d = alignment2;
                            }
                        }
                    } else {
                        it2 = it3;
                    }
                } else {
                    it2 = it3;
                }
                it3 = it2;
            }
            int i19 = 0;
            while (i19 < c()) {
                b(i19).h(j, map3, map2, str3, treeMap);
                i19++;
                map3 = map;
            }
        }
    }

    public final void i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.k;
        map.clear();
        HashMap map2 = this.l;
        map2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.c && z) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((z32) entry.getValue()).a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < c(); i++) {
                b(i).i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                for (int length = spannableStringBuilderE2.length() - 1; length >= 0; length--) {
                    if (spannableStringBuilderE2.charAt(length) != ' ') {
                        if (spannableStringBuilderE2.charAt(length) == '\n') {
                            break;
                        }
                        spannableStringBuilderE2.append('\n');
                        break;
                    }
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((z32) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
