package com.facebook.ads.redexgen.p039X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2216Gv {
    public List<C2216Gv> A00;
    public final long A01;
    public final long A02;
    public final C2222H1 A03;
    public final String A04;

    @Nullable
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final HashMap<String, Integer> A08;
    public final HashMap<String, Integer> A09;
    public final String[] A0A;
    public static byte[] A0B;
    public static String[] A0C = {"tlVw39Ohl0PVI8fV0YPCcQegL80HNmMX", "3PVmbccCk3TYNa4naZfa0", "qupmPShVTMJhVfYkOYpITScBpcljJSOb", "vJlbAlf6aMAaV2lo2oeuySGVP617mKUN", "wib00gU5k9UeC7KFMR3e95wgyYt7DknS", "DUfNRVSmHsUyVjEYzj4oHSrvl1jpEWvG", "VaOanHTtNfMSjEnVOScoKyOAyIQNDQyO", "uu1yNZ48dLzKD2dAjoiHYwXYoxLcRzCz"};

    public static String A06(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0B, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 56);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        byte[] bArr = {54, 38, 101, 109, 124, 105, 108, 105, 124, 105, 46};
        if (A0C[4].charAt(11) == 'K') {
            throw new RuntimeException();
        }
        A0C[1] = "AmdkI9Q8sE";
        A0B = bArr;
    }

    static {
        A07();
    }

    public C2216Gv(@Nullable String str, String str2, long j9, long j10, C2222H1 c2222h1, String[] strArr, String str3) {
        this.A05 = str;
        this.A06 = str2;
        this.A03 = c2222h1;
        this.A0A = strArr;
        this.A07 = str2 != null;
        this.A02 = j9;
        this.A01 = j10;
        this.A04 = (String) C2300IJ.A01(str3);
        this.A09 = new HashMap<>();
        this.A08 = new HashMap<>();
    }

    private final int A00() {
        List<C2216Gv> list = this.A00;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    private SpannableStringBuilder A01(SpannableStringBuilder spannableStringBuilder) {
        int spacesToDelete = spannableStringBuilder.length();
        for (int j9 = 0; j9 < spacesToDelete; j9++) {
            if (spannableStringBuilder.charAt(j9) == ' ') {
                int i9 = j9 + 1;
                while (i9 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i9) == ' ') {
                    i9++;
                }
                int i10 = i9 - (j9 + 1);
                if (i10 > 0) {
                    spannableStringBuilder.delete(j9, j9 + i10);
                    spacesToDelete -= i10;
                }
            }
        }
        if (spacesToDelete > 0 && spannableStringBuilder.charAt(0) == ' ') {
            spannableStringBuilder.delete(0, 1);
            spacesToDelete--;
        }
        for (int i11 = 0; i11 < spacesToDelete - 1; i11++) {
            if (spannableStringBuilder.charAt(i11) == '\n' && spannableStringBuilder.charAt(i11 + 1) == ' ') {
                spannableStringBuilder.delete(i11 + 1, i11 + 2);
                spacesToDelete--;
            }
        }
        if (spacesToDelete > 0 && spannableStringBuilder.charAt(spacesToDelete - 1) == ' ') {
            spannableStringBuilder.delete(spacesToDelete - 1, spacesToDelete);
            if (A0C[4].charAt(11) == 'K') {
                throw new RuntimeException();
            }
            A0C[7] = "6UN1wY1Jt9AyUvakQ5bJnJbUcnBDq6Nx";
            spacesToDelete--;
        }
        for (int i12 = 0; i12 < spacesToDelete - 1; i12++) {
            if (spannableStringBuilder.charAt(i12) == ' ' && spannableStringBuilder.charAt(i12 + 1) == '\n') {
                spannableStringBuilder.delete(i12, i12 + 1);
                spacesToDelete--;
            }
        }
        if (spacesToDelete > 0 && spannableStringBuilder.charAt(spacesToDelete - 1) == '\n') {
            spannableStringBuilder.delete(spacesToDelete - 1, spacesToDelete);
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder A02(String str, Map<String, SpannableStringBuilder> map) {
        if (!map.containsKey(str)) {
            map.put(str, new SpannableStringBuilder());
        }
        SpannableStringBuilder spannableStringBuilder = map.get(str);
        String[] strArr = A0C;
        if (strArr[3].charAt(21) != strArr[2].charAt(21)) {
            throw new RuntimeException();
        }
        A0C[7] = "hg6ickUmYbVaq8iUWn6QMVEg4prIKgzg";
        return spannableStringBuilder;
    }

    private final C2216Gv A03(int i9) {
        List<C2216Gv> list = this.A00;
        if (list != null) {
            return list.get(i9);
        }
        throw new IndexOutOfBoundsException();
    }

    public static C2216Gv A04(String str) {
        return new C2216Gv(null, C2218Gx.A02(str), -9223372036854775807L, -9223372036854775807L, null, null, A06(0, 0, 104));
    }

    public static C2216Gv A05(String str, long j9, long j10, C2222H1 c2222h1, String[] strArr, String str2) {
        return new C2216Gv(str, null, j9, j10, c2222h1, strArr, str2);
    }

    private void A08(long j9, Map<String, C2222H1> map, Map<String, SpannableStringBuilder> map2) {
        if (!A0C(j9)) {
            return;
        }
        for (Map.Entry<String, Integer> entry : this.A08.entrySet()) {
            String key = entry.getKey();
            int iIntValue = this.A09.containsKey(key) ? this.A09.get(key).intValue() : 0;
            int iIntValue2 = entry.getValue().intValue();
            if (iIntValue != iIntValue2) {
                SpannableStringBuilder regionOutput = map2.get(key);
                A0A(map, regionOutput, iIntValue, iIntValue2);
            }
        }
        for (int i9 = 0; i9 < A00(); i9++) {
            A03(i9).A08(j9, map, map2);
        }
    }

    private void A09(long j9, boolean z8, String str, Map<String, SpannableStringBuilder> map) {
        Iterator<Map.Entry<String, SpannableStringBuilder>> it;
        String str2 = str;
        this.A09.clear();
        this.A08.clear();
        if (A06(2, 8, 48).equals(this.A05)) {
            return;
        }
        if (!A06(0, 0, 104).equals(this.A04)) {
            str2 = this.A04;
        }
        if (this.A07 && z8) {
            A02(str2, map).append((CharSequence) this.A06);
            return;
        }
        if (A06(0, 2, 108).equals(this.A05) && z8) {
            SpannableStringBuilder spannableStringBuilderA02 = A02(str2, map);
            if (A0C[1].length() == 9) {
                throw new RuntimeException();
            }
            A0C[7] = "inqcH2t7hqDFIF9gj0D4l0zfPZYOosXl";
            spannableStringBuilderA02.append('\n');
            return;
        }
        if (!A0C(j9)) {
            return;
        }
        for (Map.Entry<String, SpannableStringBuilder> entry : map.entrySet()) {
            this.A09.put(entry.getKey(), Integer.valueOf(entry.getValue().length()));
        }
        boolean zEquals = A06(10, 1, 102).equals(this.A05);
        for (int i9 = 0; i9 < A00(); i9++) {
            A03(i9).A09(j9, z8 || zEquals, str2, map);
        }
        if (zEquals) {
            C2218Gx.A04(A02(str2, map));
        }
        Set<Map.Entry<String, SpannableStringBuilder>> setEntrySet = map.entrySet();
        if (A0C[1].length() != 9) {
            String[] strArr = A0C;
            strArr[6] = "QrQQAjHGp3kEYII6CI1ou0mbB1drVem5";
            strArr[5] = "7rYOvQpYviXrBnOHlwWo10NGfxdLsgiT";
            it = setEntrySet.iterator();
        } else {
            it = setEntrySet.iterator();
        }
        while (isPNode) {
            Map.Entry<String, SpannableStringBuilder> next = it.next();
            this.A08.put(next.getKey(), Integer.valueOf(next.getValue().length()));
        }
    }

    private void A0A(Map<String, C2222H1> map, SpannableStringBuilder spannableStringBuilder, int i9, int i10) {
        C2222H1 c2222h1A00 = C2218Gx.A00(this.A03, this.A0A, map);
        if (c2222h1A00 != null) {
            C2218Gx.A05(spannableStringBuilder, i9, i10, c2222h1A00);
        }
    }

    private void A0B(TreeSet<Long> treeSet, boolean z8) {
        boolean zEquals = A06(10, 1, 102).equals(this.A05);
        if (z8 || zEquals) {
            long j9 = this.A02;
            if (A0C[1].length() == 9) {
                throw new RuntimeException();
            }
            A0C[1] = "LOAziX4ZrknWSY3Fjl";
            if (j9 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j9));
            }
            long j10 = this.A01;
            if (j10 != -9223372036854775807L) {
                Long lValueOf = Long.valueOf(j10);
                if (A0C[0].charAt(29) != 'm') {
                    throw new RuntimeException();
                }
                A0C[1] = "dzTKJn1Q9f1wWrnlDp9SVW8wMEk";
                treeSet.add(lValueOf);
            }
        }
        if (this.A00 == null) {
            return;
        }
        for (int i9 = 0; i9 < this.A00.size(); i9++) {
            this.A00.get(i9).A0B(treeSet, z8 || zEquals);
        }
    }

    private final boolean A0C(long j9) {
        return (this.A02 == -9223372036854775807L && this.A01 == -9223372036854775807L) || (this.A02 <= j9 && this.A01 == -9223372036854775807L) || ((this.A02 == -9223372036854775807L && j9 < this.A01) || (this.A02 <= j9 && j9 < this.A01));
    }

    public final List<C2192GX> A0D(long j9, Map<String, C2222H1> map, Map<String, C2217Gw> map2) {
        TreeMap<String, SpannableStringBuilder> regionOutputs = new TreeMap<>();
        A09(j9, false, this.A04, regionOutputs);
        A08(j9, map, regionOutputs);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, SpannableStringBuilder> entry : regionOutputs.entrySet()) {
            C2217Gw c2217Gw = map2.get(entry.getKey());
            arrayList.add(new C2192GX(A01(entry.getValue()), (Layout.Alignment) null, c2217Gw.A00, c2217Gw.A05, c2217Gw.A04, c2217Gw.A01, Integer.MIN_VALUE, c2217Gw.A03, c2217Gw.A06, c2217Gw.A02));
        }
        return arrayList;
    }

    public final void A0E(C2216Gv c2216Gv) {
        if (this.A00 == null) {
            this.A00 = new ArrayList();
        }
        this.A00.add(c2216Gv);
    }

    public final long[] A0F() {
        TreeSet<Long> treeSet = new TreeSet<>();
        A0B(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        int i9 = 0;
        Iterator<Long> it = treeSet.iterator();
        while (it.hasNext()) {
            int i10 = i9 + 1;
            jArr[i9] = it.next().longValue();
            i9 = i10;
        }
        return jArr;
    }
}
