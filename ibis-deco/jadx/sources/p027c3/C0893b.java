package p027c3;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import p300w2.C9096b;

/* JADX INFO: renamed from: c3.b */
/* JADX INFO: loaded from: classes.dex */
final class C0893b {

    /* JADX INFO: renamed from: a */
    public final String f1105a;

    /* JADX INFO: renamed from: b */
    public final String f1106b;

    /* JADX INFO: renamed from: c */
    public final boolean f1107c;

    /* JADX INFO: renamed from: d */
    public final long f1108d;

    /* JADX INFO: renamed from: e */
    public final long f1109e;

    /* JADX INFO: renamed from: f */
    public final C0896e f1110f;

    /* JADX INFO: renamed from: g */
    public final String f1111g;

    /* JADX INFO: renamed from: h */
    private final String[] f1112h;

    /* JADX INFO: renamed from: i */
    private final HashMap<String, Integer> f1113i;

    /* JADX INFO: renamed from: j */
    private final HashMap<String, Integer> f1114j;

    /* JADX INFO: renamed from: k */
    private List<C0893b> f1115k;

    private C0893b(String str, String str2, long j9, long j10, C0896e c0896e, String[] strArr, String str3) {
        this.f1105a = str;
        this.f1106b = str2;
        this.f1110f = c0896e;
        this.f1112h = strArr;
        this.f1107c = str2 != null;
        this.f1108d = j9;
        this.f1109e = j10;
        this.f1111g = (String) C4174a.m4861e(str3);
        this.f1113i = new HashMap<>();
        this.f1114j = new HashMap<>();
    }

    /* JADX INFO: renamed from: b */
    private void m865b(Map<String, C0896e> map, SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
        C0896e c0896eM882d = C0895d.m882d(this.f1110f, this.f1112h, map);
        if (c0896eM882d != null) {
            C0895d.m879a(spannableStringBuilder, i9, i10, c0896eM882d);
        }
    }

    /* JADX INFO: renamed from: c */
    public static C0893b m866c(String str, long j9, long j10, C0896e c0896e, String[] strArr, String str2) {
        return new C0893b(str, null, j9, j10, c0896e, strArr, str2);
    }

    /* JADX INFO: renamed from: d */
    public static C0893b m867d(String str) {
        return new C0893b(null, C0895d.m880b(str), -9223372036854775807L, -9223372036854775807L, null, null, "");
    }

    /* JADX INFO: renamed from: e */
    private SpannableStringBuilder m868e(SpannableStringBuilder spannableStringBuilder) {
        int i9;
        int i10;
        int length = spannableStringBuilder.length();
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12++) {
            if (spannableStringBuilder.charAt(i12) == ' ') {
                int i13 = i12 + 1;
                int i14 = i13;
                while (i14 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i14) == ' ') {
                    i14++;
                }
                int i15 = i14 - i13;
                if (i15 > 0) {
                    spannableStringBuilder.delete(i12, i12 + i15);
                    length -= i15;
                }
            }
        }
        if (length > 0 && spannableStringBuilder.charAt(0) == ' ') {
            spannableStringBuilder.delete(0, 1);
            length--;
        }
        int i16 = 0;
        while (true) {
            i9 = length - 1;
            if (i16 >= i9) {
                break;
            }
            if (spannableStringBuilder.charAt(i16) == '\n') {
                int i17 = i16 + 1;
                if (spannableStringBuilder.charAt(i17) == ' ') {
                    spannableStringBuilder.delete(i17, i16 + 2);
                    length--;
                }
            }
            i16++;
        }
        if (length > 0 && spannableStringBuilder.charAt(i9) == ' ') {
            spannableStringBuilder.delete(i9, length);
            length--;
        }
        while (true) {
            i10 = length - 1;
            if (i11 >= i10) {
                break;
            }
            if (spannableStringBuilder.charAt(i11) == ' ') {
                int i18 = i11 + 1;
                if (spannableStringBuilder.charAt(i18) == '\n') {
                    spannableStringBuilder.delete(i11, i18);
                    length--;
                }
            }
            i11++;
        }
        if (length > 0 && spannableStringBuilder.charAt(i10) == '\n') {
            spannableStringBuilder.delete(i10, length);
        }
        return spannableStringBuilder;
    }

    /* JADX INFO: renamed from: i */
    private void m869i(TreeSet<Long> treeSet, boolean z8) {
        boolean zEquals = "p".equals(this.f1105a);
        if (z8 || zEquals) {
            long j9 = this.f1108d;
            if (j9 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j9));
            }
            long j10 = this.f1109e;
            if (j10 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j10));
            }
        }
        if (this.f1115k == null) {
            return;
        }
        for (int i9 = 0; i9 < this.f1115k.size(); i9++) {
            this.f1115k.get(i9).m869i(treeSet, z8 || zEquals);
        }
    }

    /* JADX INFO: renamed from: k */
    private static SpannableStringBuilder m870k(String str, Map<String, SpannableStringBuilder> map) {
        if (!map.containsKey(str)) {
            map.put(str, new SpannableStringBuilder());
        }
        return map.get(str);
    }

    /* JADX INFO: renamed from: m */
    private void m871m(long j9, Map<String, C0896e> map, Map<String, SpannableStringBuilder> map2) {
        int iIntValue;
        if (m878l(j9)) {
            Iterator<Map.Entry<String, Integer>> it = this.f1114j.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry<String, Integer> next = it.next();
                String key = next.getKey();
                iIntValue = this.f1113i.containsKey(key) ? this.f1113i.get(key).intValue() : 0;
                int iIntValue2 = next.getValue().intValue();
                if (iIntValue != iIntValue2) {
                    m865b(map, map2.get(key), iIntValue, iIntValue2);
                }
            }
            for (iIntValue = 0; iIntValue < m875g(); iIntValue++) {
                m874f(iIntValue).m871m(j9, map, map2);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m872n(long j9, boolean z8, String str, Map<String, SpannableStringBuilder> map) {
        this.f1113i.clear();
        this.f1114j.clear();
        if ("metadata".equals(this.f1105a)) {
            return;
        }
        if (!"".equals(this.f1111g)) {
            str = this.f1111g;
        }
        if (this.f1107c && z8) {
            m870k(str, map).append((CharSequence) this.f1106b);
            return;
        }
        if ("br".equals(this.f1105a) && z8) {
            m870k(str, map).append('\n');
            return;
        }
        if (m878l(j9)) {
            for (Map.Entry<String, SpannableStringBuilder> entry : map.entrySet()) {
                this.f1113i.put(entry.getKey(), Integer.valueOf(entry.getValue().length()));
            }
            boolean zEquals = "p".equals(this.f1105a);
            for (int i9 = 0; i9 < m875g(); i9++) {
                m874f(i9).m872n(j9, z8 || zEquals, str, map);
            }
            if (zEquals) {
                C0895d.m881c(m870k(str, map));
            }
            for (Map.Entry<String, SpannableStringBuilder> entry2 : map.entrySet()) {
                this.f1114j.put(entry2.getKey(), Integer.valueOf(entry2.getValue().length()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m873a(C0893b c0893b) {
        if (this.f1115k == null) {
            this.f1115k = new ArrayList();
        }
        this.f1115k.add(c0893b);
    }

    /* JADX INFO: renamed from: f */
    public C0893b m874f(int i9) {
        List<C0893b> list = this.f1115k;
        if (list != null) {
            return list.get(i9);
        }
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: g */
    public int m875g() {
        List<C0893b> list = this.f1115k;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    /* JADX INFO: renamed from: h */
    public List<C9096b> m876h(long j9, Map<String, C0896e> map, Map<String, C0894c> map2) {
        TreeMap treeMap = new TreeMap();
        m872n(j9, false, this.f1111g, treeMap);
        m871m(j9, map, treeMap);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : treeMap.entrySet()) {
            C0894c c0894c = map2.get(entry.getKey());
            arrayList.add(new C9096b(m868e((SpannableStringBuilder) entry.getValue()), (Layout.Alignment) null, c0894c.f1118c, c0894c.f1119d, c0894c.f1120e, c0894c.f1117b, Integer.MIN_VALUE, c0894c.f1121f, c0894c.f1122g, c0894c.f1123h));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public long[] m877j() {
        TreeSet<Long> treeSet = new TreeSet<>();
        int i9 = 0;
        m869i(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator<Long> it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i9] = it.next().longValue();
            i9++;
        }
        return jArr;
    }

    /* JADX INFO: renamed from: l */
    public boolean m878l(long j9) {
        long j10 = this.f1108d;
        return (j10 == -9223372036854775807L && this.f1109e == -9223372036854775807L) || (j10 <= j9 && this.f1109e == -9223372036854775807L) || ((j10 == -9223372036854775807L && j9 < this.f1109e) || (j10 <= j9 && j9 < this.f1109e));
    }
}
