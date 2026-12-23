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
import com.google.android.gms.internal.ads.zzcx;
import com.google.android.gms.internal.ads.zzdc;
import com.google.android.gms.internal.ads.zzdd;
import com.google.android.gms.internal.ads.zzde;
import com.google.android.gms.internal.ads.zzdf;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class o44 {

    /* JADX INFO: renamed from: a */
    public final String f48739a;

    /* JADX INFO: renamed from: b */
    public final String f48740b;

    /* JADX INFO: renamed from: c */
    public final boolean f48741c;

    /* JADX INFO: renamed from: d */
    public final long f48742d;

    /* JADX INFO: renamed from: e */
    public final long f48743e;

    /* JADX INFO: renamed from: f */
    public final q44 f48744f;

    /* JADX INFO: renamed from: g */
    public final String[] f48745g;

    /* JADX INFO: renamed from: h */
    public final String f48746h;

    /* JADX INFO: renamed from: i */
    public final String f48747i;

    /* JADX INFO: renamed from: j */
    public final o44 f48748j;

    /* JADX INFO: renamed from: k */
    public final HashMap f48749k;

    /* JADX INFO: renamed from: l */
    public final HashMap f48750l;

    /* JADX INFO: renamed from: m */
    public ArrayList f48751m;

    public o44(String str, String str2, long j, long j2, q44 q44Var, String[] strArr, String str3, String str4, o44 o44Var) {
        this.f48739a = str;
        this.f48740b = str2;
        this.f48747i = str4;
        this.f48744f = q44Var;
        this.f48745g = strArr;
        this.f48741c = str2 != null;
        this.f48742d = j;
        this.f48743e = j2;
        str3.getClass();
        this.f48746h = str3;
        this.f48748j = o44Var;
        this.f48749k = new HashMap();
        this.f48750l = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static o44 m30625a(String str) {
        return new o44(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    /* JADX INFO: renamed from: b */
    public static o44 m30626b(String str, long j, long j2, q44 q44Var, String[] strArr, String str2, String str3, o44 o44Var) {
        return new o44(str, null, j, j2, q44Var, strArr, str2, str3, o44Var);
    }

    /* JADX INFO: renamed from: i */
    public static SpannableStringBuilder m30627i(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            zzcx zzcxVar = new zzcx();
            zzcxVar.m14908a(new SpannableStringBuilder());
            treeMap.put(str, zzcxVar);
        }
        CharSequence charSequence = ((zzcx) treeMap.get(str)).f19934a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m30628c(long j) {
        long j2 = this.f48742d;
        long j3 = this.f48743e;
        if (j2 == -9223372036854775807L) {
            if (j3 == -9223372036854775807L) {
                return true;
            }
            j2 = -9223372036854775807L;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final o44 m30629d(int i) {
        ArrayList arrayList = this.f48751m;
        if (arrayList != null) {
            return (o44) arrayList.get(i);
        }
        C4745jp.m28053i();
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m30630e() {
        ArrayList arrayList = this.f48751m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX INFO: renamed from: f */
    public final void m30631f(TreeSet treeSet, boolean z) {
        String str = this.f48739a;
        boolean zEquals = "p".equals(str);
        if (z || zEquals || ("div".equals(str) && this.f48747i != null)) {
            long j = this.f48742d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.f48743e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.f48751m != null) {
            for (int i = 0; i < this.f48751m.size(); i++) {
                o44 o44Var = (o44) this.f48751m.get(i);
                boolean z2 = true;
                if (!z && !zEquals) {
                    z2 = false;
                }
                o44Var.m30631f(treeSet, z2);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m30632g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f48746h;
        boolean zEquals = "".equals(str3);
        boolean zM30628c = m30628c(j);
        if (true != zEquals) {
            str = str3;
        }
        if (zM30628c && "div".equals(this.f48739a) && (str2 = this.f48747i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < m30630e(); i++) {
            m30629d(i).m30632g(j, str, arrayList);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30633h(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.f48749k;
        map.clear();
        HashMap map2 = this.f48750l;
        map2.clear();
        String str2 = this.f48739a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f48746h;
        String str4 = true != "".equals(str3) ? str3 : str;
        if (this.f48741c && z) {
            SpannableStringBuilder spannableStringBuilderM30627i = m30627i(str4, treeMap);
            String str5 = this.f48740b;
            str5.getClass();
            spannableStringBuilderM30627i.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            m30627i(str4, treeMap).append('\n');
            return;
        }
        if (m30628c(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((zzcx) entry.getValue()).f19934a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < m30630e(); i++) {
                m30629d(i).m30633h(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderM30627i2 = m30627i(str4, treeMap);
                int length = spannableStringBuilderM30627i2.length();
                do {
                    length--;
                    if (length < 0) {
                        break;
                    }
                } while (spannableStringBuilderM30627i2.charAt(length) == ' ');
                if (length >= 0 && spannableStringBuilderM30627i2.charAt(length) != '\n') {
                    spannableStringBuilderM30627i2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((zzcx) entry2.getValue()).f19934a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0209  */
    /* JADX WARN: Code duplicated, block: B:142:0x0217  */
    /* JADX WARN: Code duplicated, block: B:144:0x021a  */
    /* JADX WARN: Code duplicated, block: B:146:0x021d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0224  */
    /* JADX WARN: Code duplicated, block: B:150:0x0232  */
    /* JADX WARN: Code duplicated, block: B:162:0x0264  */
    /* JADX WARN: Code duplicated, block: B:165:0x027e  */
    /* JADX WARN: Code duplicated, block: B:166:0x028d  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:171:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:177:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX INFO: renamed from: j */
    public final void m30634j(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        o44 o44Var;
        int i2;
        int i3;
        int i4;
        q44 q44VarM30641A;
        int i5;
        float f;
        Iterator it;
        float f2;
        int i6;
        float f3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        float sizeChange;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        RelativeSizeSpan relativeSizeSpan;
        float f4;
        int i7;
        int i8;
        int i9;
        int i10;
        Map map3 = map;
        if (m30628c(j)) {
            String str2 = this.f48746h;
            int i11 = 1;
            String str3 = true != "".equals(str2) ? str2 : str;
            Iterator it2 = this.f48750l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.f48749k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    zzcx zzcxVar = (zzcx) treeMap.get(str4);
                    zzcxVar.getClass();
                    p44 p44Var = (p44) map2.get(str3);
                    p44Var.getClass();
                    int i12 = p44Var.f49734j;
                    q44 q44VarM30641A2 = o53.m30641A(this.f48744f, this.f48745g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) zzcxVar.f19934a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        zzcxVar.m14908a(spannableStringBuilder);
                    }
                    if (q44VarM30641A2 != null) {
                        int i13 = q44VarM30641A2.f50542h;
                        int i14 = -1;
                        if (((i13 == -1 && q44VarM30641A2.f50543i == -1) ? -1 : (i13 == i11 ? i11 : 0) | (q44VarM30641A2.f50543i == i11 ? 2 : 0)) != -1) {
                            int i15 = q44VarM30641A2.f50542h;
                            if (i15 != -1) {
                                if (i15 == i11) {
                                    i8 = i11;
                                } else {
                                    i8 = 0;
                                }
                                if (q44VarM30641A2.f50543i == i11) {
                                    i9 = 2;
                                } else {
                                    i9 = 0;
                                }
                                i10 = i8 | i9;
                            } else if (q44VarM30641A2.f50543i == -1) {
                                i10 = -1;
                                i11 = 1;
                            } else {
                                i11 = 1;
                                if (i15 == i11) {
                                    i8 = i11;
                                } else {
                                    i8 = 0;
                                }
                                if (q44VarM30641A2.f50543i == i11) {
                                    i9 = 2;
                                } else {
                                    i9 = 0;
                                }
                                i10 = i8 | i9;
                            }
                            StyleSpan styleSpan = new StyleSpan(i10);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (q44VarM30641A2.f50540f == i11) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (q44VarM30641A2.f50541g == i11) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (q44VarM30641A2.f50537c) {
                            if (!q44VarM30641A2.f50537c) {
                                C4745jp.m28050f("Font color has not been defined.");
                                return;
                            }
                            zzde.m14956a(spannableStringBuilder, new ForegroundColorSpan(q44VarM30641A2.f50536b), iIntValue, iIntValue2);
                        }
                        if (q44VarM30641A2.f50539e) {
                            if (!q44VarM30641A2.f50539e) {
                                C4745jp.m28050f("Background color has not been defined.");
                                return;
                            }
                            zzde.m14956a(spannableStringBuilder, new BackgroundColorSpan(q44VarM30641A2.f50538d), iIntValue, iIntValue2);
                        }
                        if (q44VarM30641A2.f50535a != null) {
                            zzde.m14956a(spannableStringBuilder, new TypefaceSpan(q44VarM30641A2.f50535a), iIntValue, iIntValue2);
                        }
                        n44 n44Var = q44VarM30641A2.f50552r;
                        if (n44Var != null) {
                            int i16 = n44Var.f47765a;
                            if (i16 == -1) {
                                i16 = (i12 == 2 || i12 == 1) ? 3 : 1;
                                i7 = 1;
                            } else {
                                i7 = n44Var.f47766b;
                            }
                            int i17 = n44Var.f47767c;
                            if (i17 == -2) {
                                i17 = 1;
                            }
                            zzde.m14956a(spannableStringBuilder, new zzdf(i16, i7, i17), iIntValue, iIntValue2);
                        } else {
                            i14 = -1;
                        }
                        int i18 = q44VarM30641A2.f50547m;
                        if (i18 == 2) {
                            o44 o44Var2 = this.f48748j;
                            while (true) {
                                if (o44Var2 == null) {
                                    o44Var2 = null;
                                    break;
                                }
                                q44 q44VarM30641A3 = o53.m30641A(o44Var2.f48744f, o44Var2.f48745g, map3);
                                if (q44VarM30641A3 != null && q44VarM30641A3.f50547m == 1) {
                                    break;
                                } else {
                                    o44Var2 = o44Var2.f48748j;
                                }
                            }
                            if (o44Var2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(o44Var2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        o44Var = null;
                                        break;
                                    }
                                    o44 o44Var3 = (o44) arrayDeque.pop();
                                    q44 q44VarM30641A4 = o53.m30641A(o44Var3.f48744f, o44Var3.f48745g, map3);
                                    if (q44VarM30641A4 != null && q44VarM30641A4.f50547m == 3) {
                                        o44Var = o44Var3;
                                        break;
                                    }
                                    for (int iM30630e = o44Var3.m30630e() - 1; iM30630e >= 0; iM30630e--) {
                                        arrayDeque.push(o44Var3.m30629d(iM30630e));
                                    }
                                }
                                if (o44Var != null) {
                                    if (o44Var.m30630e() == 1) {
                                        i2 = 0;
                                        if (o44Var.m30629d(0).f48740b != null) {
                                            String str5 = o44Var.m30629d(0).f48740b;
                                            String str6 = zzfq.f23342a;
                                            q44 q44VarM30641A5 = o53.m30641A(o44Var.f48744f, o44Var.f48745g, map3);
                                            if (q44VarM30641A5 != null) {
                                                i3 = q44VarM30641A5.f50548n;
                                                i4 = i14;
                                            } else {
                                                i3 = i14;
                                                i4 = i3;
                                            }
                                            if (i3 == i4 && (q44VarM30641A = o53.m30641A(o44Var2.f48744f, o44Var2.f48745g, map3)) != null) {
                                                i3 = q44VarM30641A.f50548n;
                                            }
                                            spannableStringBuilder.setSpan(new zzdd(str5, i3), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    zzeh.m15273b("Skipping rubyText node without exactly one text child.");
                                }
                            }
                            if (q44VarM30641A2.f50551q == 1) {
                                zzde.m14956a(spannableStringBuilder, new zzdc(), iIntValue, iIntValue2);
                            }
                            i5 = q44VarM30641A2.f50544j;
                            f = 100.0f;
                            if (i5 != 1) {
                                if (i5 != 2) {
                                    it = it2;
                                    f2 = 100.0f;
                                    zzde.m14956a(spannableStringBuilder, new RelativeSizeSpan(q44VarM30641A2.f50545k), iIntValue, iIntValue2);
                                } else if (i5 != 3) {
                                    it = it2;
                                    f2 = 100.0f;
                                } else {
                                    sizeChange = q44VarM30641A2.f50545k / 100.0f;
                                    relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                    length = relativeSizeSpanArr.length;
                                    while (i2 < length) {
                                        float f5 = f;
                                        relativeSizeSpan = relativeSizeSpanArr[i2];
                                        Iterator it3 = it2;
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                            sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                        }
                                        if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue || spannableStringBuilder.getSpanEnd(relativeSizeSpan) != iIntValue2) {
                                            f4 = sizeChange;
                                        } else {
                                            f4 = sizeChange;
                                            if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                                spannableStringBuilder.removeSpan(relativeSizeSpan);
                                            }
                                        }
                                        i2++;
                                        f = f5;
                                        it2 = it3;
                                        sizeChange = f4;
                                    }
                                    it = it2;
                                    f2 = f;
                                    spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                                }
                                i6 = 1;
                            } else {
                                it = it2;
                                f2 = 100.0f;
                                i6 = 1;
                                zzde.m14956a(spannableStringBuilder, new AbsoluteSizeSpan((int) q44VarM30641A2.f50545k, true), iIntValue, iIntValue2);
                            }
                            if ("p".equals(this.f48739a)) {
                                f3 = q44VarM30641A2.f50553s;
                                if (f3 != Float.MAX_VALUE) {
                                    zzcxVar.f19948o = (f3 * (-90.0f)) / f2;
                                }
                                alignment = q44VarM30641A2.f50549o;
                                if (alignment != null) {
                                    zzcxVar.f19936c = alignment;
                                }
                                alignment2 = q44VarM30641A2.f50550p;
                                if (alignment2 != null) {
                                    zzcxVar.f19937d = alignment2;
                                }
                            }
                            i11 = i6;
                            it2 = it;
                        } else if (i18 == 3 || i18 == 4) {
                            spannableStringBuilder.setSpan(new m44(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (q44VarM30641A2.f50551q == 1) {
                            zzde.m14956a(spannableStringBuilder, new zzdc(), iIntValue, iIntValue2);
                        }
                        i5 = q44VarM30641A2.f50544j;
                        f = 100.0f;
                        if (i5 != 1) {
                            if (i5 != 2) {
                                it = it2;
                                f2 = 100.0f;
                                zzde.m14956a(spannableStringBuilder, new RelativeSizeSpan(q44VarM30641A2.f50545k), iIntValue, iIntValue2);
                            } else if (i5 != 3) {
                                it = it2;
                                f2 = 100.0f;
                            } else {
                                sizeChange = q44VarM30641A2.f50545k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                while (i2 < length) {
                                    float f6 = f;
                                    relativeSizeSpan = relativeSizeSpanArr[i2];
                                    Iterator it4 = it2;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue) {
                                        f4 = sizeChange;
                                    } else {
                                        f4 = sizeChange;
                                    }
                                    i2++;
                                    f = f6;
                                    it2 = it4;
                                    sizeChange = f4;
                                }
                                it = it2;
                                f2 = f;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            i6 = 1;
                        } else {
                            it = it2;
                            f2 = 100.0f;
                            i6 = 1;
                            zzde.m14956a(spannableStringBuilder, new AbsoluteSizeSpan((int) q44VarM30641A2.f50545k, true), iIntValue, iIntValue2);
                        }
                        if ("p".equals(this.f48739a)) {
                            f3 = q44VarM30641A2.f50553s;
                            if (f3 != Float.MAX_VALUE) {
                                zzcxVar.f19948o = (f3 * (-90.0f)) / f2;
                            }
                            alignment = q44VarM30641A2.f50549o;
                            if (alignment != null) {
                                zzcxVar.f19936c = alignment;
                            }
                            alignment2 = q44VarM30641A2.f50550p;
                            if (alignment2 != null) {
                                zzcxVar.f19937d = alignment2;
                            }
                        }
                        i11 = i6;
                        it2 = it;
                    } else {
                        continue;
                    }
                }
            }
            int i19 = 0;
            while (i19 < m30630e()) {
                m30629d(i19).m30634j(j, map3, map2, str3, treeMap);
                i19++;
                map3 = map;
            }
        }
    }
}
