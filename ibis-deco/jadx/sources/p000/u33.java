package p000;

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

/* JADX INFO: loaded from: classes.dex */
public final class u33 {

    /* JADX INFO: renamed from: a */
    public final String f53671a;

    /* JADX INFO: renamed from: b */
    public final String f53672b;

    /* JADX INFO: renamed from: c */
    public final boolean f53673c;

    /* JADX INFO: renamed from: d */
    public final long f53674d;

    /* JADX INFO: renamed from: e */
    public final long f53675e;

    /* JADX INFO: renamed from: f */
    public final z33 f53676f;

    /* JADX INFO: renamed from: g */
    public final String[] f53677g;

    /* JADX INFO: renamed from: h */
    public final String f53678h;

    /* JADX INFO: renamed from: i */
    public final String f53679i;

    /* JADX INFO: renamed from: j */
    public final u33 f53680j;

    /* JADX INFO: renamed from: k */
    public final HashMap f53681k;

    /* JADX INFO: renamed from: l */
    public final HashMap f53682l;

    /* JADX INFO: renamed from: m */
    public ArrayList f53683m;

    public u33(String str, String str2, long j, long j2, z33 z33Var, String[] strArr, String str3, String str4, u33 u33Var) {
        this.f53671a = str;
        this.f53672b = str2;
        this.f53679i = str4;
        this.f53676f = z33Var;
        this.f53677g = strArr;
        this.f53673c = str2 != null;
        this.f53674d = j;
        this.f53675e = j2;
        str3.getClass();
        this.f53678h = str3;
        this.f53680j = u33Var;
        this.f53681k = new HashMap();
        this.f53682l = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static u33 m32515a(String str) {
        return new u33(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* JADX INFO: renamed from: e */
    public static SpannableStringBuilder m32516e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            z40 z40Var = new z40();
            z40Var.f57901a = new SpannableStringBuilder();
            treeMap.put(str, z40Var);
        }
        CharSequence charSequence = ((z40) treeMap.get(str)).f57901a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* JADX INFO: renamed from: b */
    public final u33 m32517b(int i) {
        ArrayList arrayList = this.f53683m;
        if (arrayList != null) {
            return (u33) arrayList.get(i);
        }
        C4745jp.m28053i();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m32518c() {
        ArrayList arrayList = this.f53683m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: d */
    public final void m32519d(TreeSet treeSet, boolean z) {
        String str = this.f53671a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.f53679i != null)) {
            long j = this.f53674d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f53675e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f53683m == null) {
            return;
        }
        for (int i = 0; i < this.f53683m.size(); i++) {
            ((u33) this.f53683m.get(i)).m32519d(treeSet, z || zEquals);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32520f(long j) {
        long j2 = this.f53674d;
        long j3 = this.f53675e;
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

    /* JADX INFO: renamed from: g */
    public final void m32521g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f53678h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (m32520f(j) && "div".equals(this.f53671a) && (str2 = this.f53679i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m32518c(); i++) {
            m32517b(i).m32521g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0205  */
    /* JADX WARN: Code duplicated, block: B:146:0x0213  */
    /* JADX WARN: Code duplicated, block: B:148:0x0216  */
    /* JADX WARN: Code duplicated, block: B:150:0x0219  */
    /* JADX WARN: Code duplicated, block: B:151:0x021f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0232  */
    /* JADX WARN: Code duplicated, block: B:165:0x0264  */
    /* JADX WARN: Code duplicated, block: B:168:0x027c  */
    /* JADX WARN: Code duplicated, block: B:169:0x028b  */
    /* JADX WARN: Code duplicated, block: B:172:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:177:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:180:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX INFO: renamed from: h */
    public final void m32522h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it;
        int i;
        u33 u33Var;
        int i2;
        z33 z33VarM29493C;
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
        int i6;
        int i7;
        int i8;
        int i9;
        Map map3 = map;
        if (m32520f(j)) {
            String str2 = this.f53678h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.f53682l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.f53681k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    z40 z40Var = (z40) treeMap.get(str4);
                    z40Var.getClass();
                    x33 x33Var = (x33) map2.get(str3);
                    x33Var.getClass();
                    int i10 = x33Var.f56185j;
                    z33 z33VarM29493C2 = AbstractC5137ko.m29493C(this.f53676f, this.f53677g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) z40Var.f57901a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        z40Var.f57901a = spannableStringBuilder;
                    }
                    if (z33VarM29493C2 != null) {
                        int i11 = z33VarM29493C2.f57872h;
                        int i12 = 1;
                        if (((i11 == -1 && z33VarM29493C2.f57873i == -1) ? -1 : (i11 == 1 ? (char) 1 : (char) 0) | (z33VarM29493C2.f57873i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i13 = z33VarM29493C2.f57872h;
                            if (i13 != -1) {
                                if (i13 == i12) {
                                    i7 = i12;
                                } else {
                                    i7 = 0;
                                }
                                if (z33VarM29493C2.f57873i == i12) {
                                    i8 = 2;
                                } else {
                                    i8 = 0;
                                }
                                i9 = i7 | i8;
                            } else if (z33VarM29493C2.f57873i == -1) {
                                i9 = -1;
                                i12 = 1;
                            } else {
                                i12 = 1;
                                if (i13 == i12) {
                                    i7 = i12;
                                } else {
                                    i7 = 0;
                                }
                                if (z33VarM29493C2.f57873i == i12) {
                                    i8 = 2;
                                } else {
                                    i8 = 0;
                                }
                                i9 = i7 | i8;
                            }
                            StyleSpan styleSpan = new StyleSpan(i9);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (z33VarM29493C2.f57870f == i12) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (z33VarM29493C2.f57871g == i12) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (z33VarM29493C2.f57867c) {
                            if (!z33VarM29493C2.f57867c) {
                                C4745jp.m28050f("Font color has not been defined.");
                                return;
                            }
                            kn4.m29471f(spannableStringBuilder, new ForegroundColorSpan(z33VarM29493C2.f57866b), iIntValue, iIntValue2);
                        }
                        if (z33VarM29493C2.f57869e) {
                            if (!z33VarM29493C2.f57869e) {
                                C4745jp.m28050f("Background color has not been defined.");
                                return;
                            }
                            kn4.m29471f(spannableStringBuilder, new BackgroundColorSpan(z33VarM29493C2.f57868d), iIntValue, iIntValue2);
                        }
                        if (z33VarM29493C2.f57865a != null) {
                            kn4.m29471f(spannableStringBuilder, new TypefaceSpan(z33VarM29493C2.f57865a), iIntValue, iIntValue2);
                        }
                        hx2 hx2Var = z33VarM29493C2.f57882r;
                        if (hx2Var != null) {
                            int i14 = hx2Var.f41348a;
                            if (i14 == -1) {
                                i14 = (i10 == 2 || i10 == 1) ? 3 : 1;
                                i6 = 1;
                            } else {
                                i6 = hx2Var.f41349b;
                            }
                            int i15 = hx2Var.f41350c;
                            if (i15 == -2) {
                                i15 = 1;
                            }
                            kn4.m29471f(spannableStringBuilder, new jx2(i14, i6, i15), iIntValue, iIntValue2);
                        }
                        int i16 = z33VarM29493C2.f57877m;
                        if (i16 == 2) {
                            u33 u33Var2 = this.f53680j;
                            while (true) {
                                if (u33Var2 == null) {
                                    u33Var2 = null;
                                    break;
                                }
                                z33 z33VarM29493C3 = AbstractC5137ko.m29493C(u33Var2.f53676f, u33Var2.f53677g, map3);
                                if (z33VarM29493C3 != null && z33VarM29493C3.f57877m == 1) {
                                    break;
                                } else {
                                    u33Var2 = u33Var2.f53680j;
                                }
                            }
                            if (u33Var2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(u33Var2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        u33Var = null;
                                        break;
                                    }
                                    u33 u33Var3 = (u33) arrayDeque.pop();
                                    z33 z33VarM29493C4 = AbstractC5137ko.m29493C(u33Var3.f53676f, u33Var3.f53677g, map3);
                                    if (z33VarM29493C4 != null && z33VarM29493C4.f57877m == 3) {
                                        u33Var = u33Var3;
                                        break;
                                    }
                                    for (int iM32518c = u33Var3.m32518c() - 1; iM32518c >= 0; iM32518c--) {
                                        arrayDeque.push(u33Var3.m32517b(iM32518c));
                                    }
                                }
                                if (u33Var != null) {
                                    if (u33Var.m32518c() == 1) {
                                        i2 = 0;
                                        if (u33Var.m32517b(0).f53672b != null) {
                                            String str5 = u33Var.m32517b(0).f53672b;
                                            int i17 = p73.f49779a;
                                            z33 z33VarM29493C5 = AbstractC5137ko.m29493C(u33Var.f53676f, u33Var.f53677g, map3);
                                            int i18 = z33VarM29493C5 != null ? z33VarM29493C5.f57878n : -1;
                                            if (i18 == -1 && (z33VarM29493C = AbstractC5137ko.m29493C(u33Var2.f53676f, u33Var2.f53677g, map3)) != null) {
                                                i18 = z33VarM29493C.f57878n;
                                            }
                                            spannableStringBuilder.setSpan(new df2(str5, i18), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    h03.m26837A("Skipping rubyText node without exactly one text child.");
                                }
                            }
                            if (z33VarM29493C2.f57881q == 1) {
                                kn4.m29471f(spannableStringBuilder, new w21(), iIntValue, iIntValue2);
                            }
                            i3 = z33VarM29493C2.f57874j;
                            f = 100.0f;
                            if (i3 != 1) {
                                it = it2;
                                f2 = 100.0f;
                                kn4.m29471f(spannableStringBuilder, new AbsoluteSizeSpan((int) z33VarM29493C2.f57875k, true), iIntValue, iIntValue2);
                            } else if (i3 != 2) {
                                it = it2;
                                f2 = 100.0f;
                                kn4.m29471f(spannableStringBuilder, new RelativeSizeSpan(z33VarM29493C2.f57875k), iIntValue, iIntValue2);
                            } else if (i3 != 3) {
                                it = it2;
                                f2 = 100.0f;
                            } else {
                                float f4 = z33VarM29493C2.f57875k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                int i19 = i2;
                                sizeChange = f4;
                                i4 = i19;
                                while (i4 < length) {
                                    float f5 = f;
                                    relativeSizeSpan = relativeSizeSpanArr[i4];
                                    Iterator it3 = it2;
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
                                    it2 = it3;
                                }
                                it = it2;
                                f2 = f;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            if ("p".equals(this.f53671a)) {
                                f3 = z33VarM29493C2.f57883s;
                                if (f3 != Float.MAX_VALUE) {
                                    z40Var.f57917q = (f3 * (-90.0f)) / f2;
                                }
                                alignment = z33VarM29493C2.f57879o;
                                if (alignment != null) {
                                    z40Var.f57903c = alignment;
                                }
                                alignment2 = z33VarM29493C2.f57880p;
                                if (alignment2 != null) {
                                    z40Var.f57904d = alignment2;
                                }
                            }
                        } else if (i16 == 3 || i16 == 4) {
                            spannableStringBuilder.setSpan(new we0(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (z33VarM29493C2.f57881q == 1) {
                            kn4.m29471f(spannableStringBuilder, new w21(), iIntValue, iIntValue2);
                        }
                        i3 = z33VarM29493C2.f57874j;
                        f = 100.0f;
                        if (i3 != 1) {
                            it = it2;
                            f2 = 100.0f;
                            kn4.m29471f(spannableStringBuilder, new AbsoluteSizeSpan((int) z33VarM29493C2.f57875k, true), iIntValue, iIntValue2);
                        } else if (i3 != 2) {
                            it = it2;
                            f2 = 100.0f;
                            kn4.m29471f(spannableStringBuilder, new RelativeSizeSpan(z33VarM29493C2.f57875k), iIntValue, iIntValue2);
                        } else if (i3 != 3) {
                            it = it2;
                            f2 = 100.0f;
                        } else {
                            float f6 = z33VarM29493C2.f57875k / 100.0f;
                            relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                            length = relativeSizeSpanArr.length;
                            int i110 = i2;
                            sizeChange = f6;
                            i4 = i110;
                            while (i4 < length) {
                                float f7 = f;
                                relativeSizeSpan = relativeSizeSpanArr[i4];
                                Iterator it4 = it2;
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
                                it2 = it4;
                            }
                            it = it2;
                            f2 = f;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                        }
                        if ("p".equals(this.f53671a)) {
                            f3 = z33VarM29493C2.f57883s;
                            if (f3 != Float.MAX_VALUE) {
                                z40Var.f57917q = (f3 * (-90.0f)) / f2;
                            }
                            alignment = z33VarM29493C2.f57879o;
                            if (alignment != null) {
                                z40Var.f57903c = alignment;
                            }
                            alignment2 = z33VarM29493C2.f57880p;
                            if (alignment2 != null) {
                                z40Var.f57904d = alignment2;
                            }
                        }
                    }
                    it2 = it;
                }
                it = it2;
                it2 = it;
            }
            int i20 = 0;
            while (i20 < m32518c()) {
                m32517b(i20).m32522h(j, map3, map2, str3, treeMap);
                i20++;
                map3 = map;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32523i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.f53681k;
        map.clear();
        HashMap map2 = this.f53682l;
        map2.clear();
        String str2 = this.f53671a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f53678h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f53673c && z) {
            SpannableStringBuilder spannableStringBuilderM32516e = m32516e(str4, treeMap);
            String str5 = this.f53672b;
            str5.getClass();
            spannableStringBuilderM32516e.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m32516e(str4, treeMap).append('\n');
            return;
        }
        if (m32520f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((z40) entry.getValue()).f57901a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < m32518c(); i++) {
                m32517b(i).m32523i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderM32516e2 = m32516e(str4, treeMap);
                int length = spannableStringBuilderM32516e2.length() - 1;
                while (length >= 0 && spannableStringBuilderM32516e2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderM32516e2.charAt(length) != '\n') {
                    spannableStringBuilderM32516e2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((z40) entry2.getValue()).f57901a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
