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
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class t33 {

    /* JADX INFO: renamed from: a */
    public final String f52931a;

    /* JADX INFO: renamed from: b */
    public final String f52932b;

    /* JADX INFO: renamed from: c */
    public final boolean f52933c;

    /* JADX INFO: renamed from: d */
    public final long f52934d;

    /* JADX INFO: renamed from: e */
    public final long f52935e;

    /* JADX INFO: renamed from: f */
    public final y33 f52936f;

    /* JADX INFO: renamed from: g */
    public final String[] f52937g;

    /* JADX INFO: renamed from: h */
    public final String f52938h;

    /* JADX INFO: renamed from: i */
    public final String f52939i;

    /* JADX INFO: renamed from: j */
    public final t33 f52940j;

    /* JADX INFO: renamed from: k */
    public final HashMap f52941k;

    /* JADX INFO: renamed from: l */
    public final HashMap f52942l;

    /* JADX INFO: renamed from: m */
    public ArrayList f52943m;

    public t33(String str, String str2, long j, long j2, y33 y33Var, String[] strArr, String str3, String str4, t33 t33Var) {
        this.f52931a = str;
        this.f52932b = str2;
        this.f52939i = str4;
        this.f52936f = y33Var;
        this.f52937g = strArr;
        this.f52933c = str2 != null;
        this.f52934d = j;
        this.f52935e = j2;
        str3.getClass();
        this.f52938h = str3;
        this.f52940j = t33Var;
        this.f52941k = new HashMap();
        this.f52942l = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static t33 m32253a(String str) {
        return new t33(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* JADX INFO: renamed from: e */
    public static SpannableStringBuilder m32254e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            y40 y40Var = new y40();
            y40Var.f57090a = new SpannableStringBuilder();
            treeMap.put(str, y40Var);
        }
        CharSequence charSequence = ((y40) treeMap.get(str)).f57090a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* JADX INFO: renamed from: b */
    public final t33 m32255b(int i) {
        ArrayList arrayList = this.f52943m;
        if (arrayList != null) {
            return (t33) arrayList.get(i);
        }
        C4745jp.m28053i();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m32256c() {
        ArrayList arrayList = this.f52943m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: d */
    public final void m32257d(TreeSet treeSet, boolean z) {
        String str = this.f52931a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.f52939i != null)) {
            long j = this.f52934d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f52935e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f52943m == null) {
            return;
        }
        for (int i = 0; i < this.f52943m.size(); i++) {
            ((t33) this.f52943m.get(i)).m32257d(treeSet, z || zEquals);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32258f(long j) {
        long j2 = this.f52934d;
        long j3 = this.f52935e;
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
    public final void m32259g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f52938h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (m32258f(j) && "div".equals(this.f52931a) && (str2 = this.f52939i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m32256c(); i++) {
            m32255b(i).m32259g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    /* JADX INFO: renamed from: h */
    public final void m32260h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        t33 t33Var;
        y33 y33VarM33877F;
        int i2;
        int i3;
        int i4;
        int i5;
        Map map3 = map;
        if (m32258f(j)) {
            String str2 = this.f52938h;
            String str3 = "".equals(str2) ? str : str2;
            for (Map.Entry entry : this.f52942l.entrySet()) {
                String str4 = (String) entry.getKey();
                HashMap map4 = this.f52941k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    y40 y40Var = (y40) treeMap.get(str4);
                    y40Var.getClass();
                    w33 w33Var = (w33) map2.get(str3);
                    w33Var.getClass();
                    int i6 = w33Var.f55359j;
                    y33 y33VarM33877F2 = AbstractC5700z4.m33877F(this.f52936f, this.f52937g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) y40Var.f57090a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        y40Var.f57090a = spannableStringBuilder;
                    }
                    if (y33VarM33877F2 != null) {
                        int i7 = y33VarM33877F2.f57070h;
                        int i8 = 1;
                        if (((i7 == -1 && y33VarM33877F2.f57071i == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (y33VarM33877F2.f57071i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i9 = y33VarM33877F2.f57070h;
                            if (i9 != -1) {
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (y33VarM33877F2.f57071i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            } else if (y33VarM33877F2.f57071i == -1) {
                                i5 = -1;
                                i8 = 1;
                            } else {
                                i8 = 1;
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (y33VarM33877F2.f57071i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            }
                            StyleSpan styleSpan = new StyleSpan(i5);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (y33VarM33877F2.f57068f == i8) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (y33VarM33877F2.f57069g == i8) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (y33VarM33877F2.f57065c) {
                            if (!y33VarM33877F2.f57065c) {
                                C4745jp.m28050f("Font color has not been defined.");
                                return;
                            }
                            xi4.m33441g(spannableStringBuilder, new ForegroundColorSpan(y33VarM33877F2.f57064b), iIntValue, iIntValue2);
                        }
                        if (y33VarM33877F2.f57067e) {
                            if (!y33VarM33877F2.f57067e) {
                                C4745jp.m28050f("Background color has not been defined.");
                                return;
                            }
                            xi4.m33441g(spannableStringBuilder, new BackgroundColorSpan(y33VarM33877F2.f57066d), iIntValue, iIntValue2);
                        }
                        if (y33VarM33877F2.f57063a != null) {
                            xi4.m33441g(spannableStringBuilder, new TypefaceSpan(y33VarM33877F2.f57063a), iIntValue, iIntValue2);
                        }
                        gx2 gx2Var = y33VarM33877F2.f57080r;
                        if (gx2Var != null) {
                            int i10 = gx2Var.f40424a;
                            if (i10 == -1) {
                                i10 = (i6 == 2 || i6 == 1) ? 3 : 1;
                                i2 = 1;
                            } else {
                                i2 = gx2Var.f40425b;
                            }
                            int i11 = gx2Var.f40426c;
                            if (i11 == -2) {
                                i11 = 1;
                            }
                            xi4.m33441g(spannableStringBuilder, new ix2(i10, i2, i11), iIntValue, iIntValue2);
                        }
                        int i12 = y33VarM33877F2.f57075m;
                        if (i12 == 2) {
                            t33 t33Var2 = this.f52940j;
                            while (true) {
                                if (t33Var2 == null) {
                                    t33Var2 = null;
                                    break;
                                }
                                y33 y33VarM33877F3 = AbstractC5700z4.m33877F(t33Var2.f52936f, t33Var2.f52937g, map3);
                                if (y33VarM33877F3 != null && y33VarM33877F3.f57075m == 1) {
                                    break;
                                } else {
                                    t33Var2 = t33Var2.f52940j;
                                }
                            }
                            if (t33Var2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(t33Var2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        t33Var = null;
                                        break;
                                    }
                                    t33 t33Var3 = (t33) arrayDeque.pop();
                                    y33 y33VarM33877F4 = AbstractC5700z4.m33877F(t33Var3.f52936f, t33Var3.f52937g, map3);
                                    if (y33VarM33877F4 != null && y33VarM33877F4.f57075m == 3) {
                                        t33Var = t33Var3;
                                        break;
                                    }
                                    for (int iM32256c = t33Var3.m32256c() - 1; iM32256c >= 0; iM32256c--) {
                                        arrayDeque.push(t33Var3.m32255b(iM32256c));
                                    }
                                }
                                if (t33Var != null) {
                                    if (t33Var.m32256c() != 1 || t33Var.m32255b(0).f52932b == null) {
                                        gs2.m26688D();
                                    } else {
                                        String str5 = t33Var.m32255b(0).f52932b;
                                        int i13 = n73.f47910a;
                                        y33 y33VarM33877F5 = AbstractC5700z4.m33877F(t33Var.f52936f, t33Var.f52937g, map3);
                                        int i14 = y33VarM33877F5 != null ? y33VarM33877F5.f57076n : -1;
                                        if (i14 == -1 && (y33VarM33877F = AbstractC5700z4.m33877F(t33Var2.f52936f, t33Var2.f52937g, map3)) != null) {
                                            i14 = y33VarM33877F.f57076n;
                                        }
                                        spannableStringBuilder.setSpan(new cf2(str5, i14), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                        } else if (i12 == 3 || i12 == 4) {
                            spannableStringBuilder.setSpan(new ve0(), iIntValue, iIntValue2, 33);
                        }
                        if (y33VarM33877F2.f57079q == 1) {
                            xi4.m33441g(spannableStringBuilder, new v21(), iIntValue, iIntValue2);
                        }
                        int i15 = y33VarM33877F2.f57072j;
                        if (i15 == 1) {
                            xi4.m33441g(spannableStringBuilder, new AbsoluteSizeSpan((int) y33VarM33877F2.f57073k, true), iIntValue, iIntValue2);
                        } else if (i15 == 2) {
                            xi4.m33441g(spannableStringBuilder, new RelativeSizeSpan(y33VarM33877F2.f57073k), iIntValue, iIntValue2);
                        } else if (i15 == 3) {
                            xi4.m33441g(spannableStringBuilder, new RelativeSizeSpan(y33VarM33877F2.f57073k / 100.0f), iIntValue, iIntValue2);
                        }
                        if ("p".equals(this.f52931a)) {
                            float f = y33VarM33877F2.f57081s;
                            if (f != Float.MAX_VALUE) {
                                y40Var.f57106q = (f * (-90.0f)) / 100.0f;
                            }
                            Layout.Alignment alignment = y33VarM33877F2.f57077o;
                            if (alignment != null) {
                                y40Var.f57092c = alignment;
                            }
                            Layout.Alignment alignment2 = y33VarM33877F2.f57078p;
                            if (alignment2 != null) {
                                y40Var.f57093d = alignment2;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
            int i16 = 0;
            while (i16 < m32256c()) {
                m32255b(i16).m32260h(j, map3, map2, str3, treeMap);
                i16++;
                map3 = map;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32261i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.f52941k;
        map.clear();
        HashMap map2 = this.f52942l;
        map2.clear();
        String str2 = this.f52931a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f52938h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f52933c && z) {
            SpannableStringBuilder spannableStringBuilderM32254e = m32254e(str4, treeMap);
            String str5 = this.f52932b;
            str5.getClass();
            spannableStringBuilderM32254e.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m32254e(str4, treeMap).append('\n');
            return;
        }
        if (m32258f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((y40) entry.getValue()).f57090a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < m32256c(); i++) {
                m32255b(i).m32261i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderM32254e2 = m32254e(str4, treeMap);
                int length = spannableStringBuilderM32254e2.length() - 1;
                while (length >= 0 && spannableStringBuilderM32254e2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderM32254e2.charAt(length) != '\n') {
                    spannableStringBuilderM32254e2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((y40) entry2.getValue()).f57090a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
