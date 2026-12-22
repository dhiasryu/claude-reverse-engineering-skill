package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6h */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16206h {
    public final int A00;
    public final Context A01;
    public final C15896C A02;
    public final C16066T A03;
    public final C3442ax A04;
    public final C3441aw A05;
    public final C3440av A06;
    public final C16537E A07;
    public static final String A08 = C16206h.class.getSimpleName();

    /* JADX WARN: Type inference failed for: r2v0, types: [com.facebook.ads.redexgen.X.6k] */
    public C16206h(final Context context, final C15896C c15896c) {
        final C16246l c16246l = new C16246l(new C16266n(context, c15896c));
        ?? r9 = new Object(context, c16246l, c15896c) { // from class: com.facebook.ads.redexgen.X.6k
            public int A00;
            public final C15896C A01;
            public final C3442ax A02;
            public final C3441aw A03;
            public final C3440av A04;
            public final C16246l A05;
            public final C16537E A06;
            public static byte[] A07;
            public static String[] A08 = {"Nj4TqS4QnuHXli7th2heksSDMg2Z", "RSouwChKZWzGhunCWCHEu7HkA4YX3nJn", "5fVToSkDBkuydhS3BZw", "o644y0JXIVns0cvIXh4fs0HcxxzuSHU9", "L6wIWC4w0dKe6dclyvwc8pXUf7KK", "NV8kH7O4XMciCHnyYHa8lR80N34PEowy", "S6E1x33SpjjOrFFRELF", "CEXaqd5N8FzuUquPi7vxqko1f9a5yOv1"};

            public static String A02(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 75);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A04() {
                A07 = new byte[]{-31, 4};
            }

            static {
                A04();
            }

            {
                this.A03 = new C3441aw(context, c15896c);
                this.A04 = new C3440av(context, c15896c);
                this.A02 = new C3442ax(context, c15896c);
                this.A06 = new C16537E(context, c15896c);
                this.A05 = c16246l;
                this.A01 = c15896c;
                A05();
            }

            @Nullable
            public static C16336u A00(int i9, String str, int i10, int i11) {
                if (i9 != 10300) {
                    if (i9 == 10920) {
                        return A01(str, i10, i11, EnumC16326t.A03);
                    }
                    if (i9 != 10940 && i9 != 10941) {
                        switch (i9) {
                            case 10943:
                            case 10944:
                            case 10945:
                                break;
                            default:
                                return null;
                        }
                    }
                }
                return A01(str, i10, i11, EnumC16326t.A04);
            }

            @Nullable
            public static C16336u A01(String str, int i9, int i10, EnumC16326t enumC16326t) {
                int i11 = C16226j.A00[enumC16326t.ordinal()];
                if (i11 == 1) {
                    return new C16336u(Integer.valueOf(Integer.parseInt(str)), i9, i10);
                }
                if (i11 != 2) {
                    return null;
                }
                return new C16336u(str, i9, i10);
            }

            @Nullable
            private List<C16336u> A03(int i9) throws JSONException {
                ArrayList arrayList = new ArrayList();
                Map<Integer, String> mapA0i = this.A01.A0i();
                if (mapA0i == null || mapA0i.isEmpty() || !mapA0i.containsKey(Integer.valueOf(i9))) {
                    return arrayList;
                }
                JSONObject jSONObject = new JSONObject(mapA0i.get(Integer.valueOf(i9)));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArray = jSONObject.getJSONArray(next);
                    if (jSONArray != null && jSONArray.length() == 2) {
                        int i10 = jSONArray.getInt(0);
                        int minApiLevel = jSONArray.getInt(1);
                        arrayList.add(A00(i9, next, i10, minApiLevel));
                    }
                }
                return arrayList;
            }

            @SuppressLint({"BadMethodUse-android.util.Log.e", "CatchGeneralException"})
            private final void A05() {
                String strA02 = A02(1, 1, 69);
                try {
                    JSONObject jSONObject = new JSONObject(this.A01.A0h());
                    Integer numValueOf = jSONObject.has(strA02) ? Integer.valueOf(jSONObject.getInt(strA02)) : null;
                    if (numValueOf == null) {
                        return;
                    }
                    this.A00 = numValueOf.intValue();
                    this.A06.A06(this.A00);
                    A06(jSONObject.getJSONArray(A02(0, 1, 51)));
                } catch (Throwable th) {
                    C16016O.A03(th);
                }
            }

            /* JADX WARN: Code duplicated, block: B:34:0x00b5 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:57:0x0042 A[SYNTHETIC] */
            @SuppressLint({"BadMethodUse-android.util.Log.e"})
            private void A06(JSONArray jSONArray) throws Exception {
                JSONArray jSONArray2;
                InterfaceC16346v interfaceC16346vA01;
                Map<Integer, InterfaceC16346v> mapA02 = this.A05.A02();
                if (mapA02 == null) {
                    return;
                }
                for (int signalFlagsEncoded = 0; signalFlagsEncoded < jSONArray.length() && (jSONArray2 = jSONArray.getJSONArray(signalFlagsEncoded)) != null && jSONArray2.length() == 2; signalFlagsEncoded++) {
                    if ((jSONArray2.get(0) instanceof Integer) && (jSONArray2.get(1) instanceof Integer)) {
                        int i9 = jSONArray2.getInt(0);
                        EnumSet<EnumC16386z> enumSetA02 = EnumC16386z.A02(jSONArray2.getInt(1));
                        if (A07(enumSetA02)) {
                            continue;
                        } else if (enumSetA02.contains(EnumC16386z.A08)) {
                            this.A02.A02(new C16316s(i9, enumSetA02, mapA02.get(Integer.valueOf(i9))));
                        } else {
                            List<C16336u> listA03 = null;
                            boolean z8 = false;
                            if (enumSetA02.contains(EnumC16386z.A09)) {
                                listA03 = A03(i9);
                                String[] strArr = A08;
                                if (strArr[0].length() != strArr[4].length()) {
                                    throw new RuntimeException();
                                }
                                A08[3] = "gbsbynt3Jt5Ibwn4XUi3JyTNvJgAjiLF";
                                z8 = true;
                            }
                            Integer numValueOf = Integer.valueOf(i9);
                            String[] strArr2 = A08;
                            if (strArr2[1].charAt(14) != strArr2[5].charAt(14)) {
                                A08[7] = "VQtaGepZfQkON0ZRaGi6CJHbKlyPl2Xb";
                                if (!mapA02.containsKey(numValueOf)) {
                                    if (z8) {
                                    }
                                }
                            } else {
                                String[] strArr3 = A08;
                                strArr3[2] = "gP534oAWxzuxTSvyS3V";
                                strArr3[6] = "569Auvwjd3shsCWoORD";
                                if (!mapA02.containsKey(numValueOf)) {
                                    if (z8) {
                                    }
                                }
                            }
                            if (z8) {
                                interfaceC16346vA01 = this.A05.A01(i9, listA03);
                            } else {
                                interfaceC16346vA01 = mapA02.get(Integer.valueOf(i9));
                            }
                            C16316s c16316s = new C16316s(i9, enumSetA02, interfaceC16346vA01);
                            if (enumSetA02.contains(EnumC16386z.A07)) {
                                this.A06.A07(c16316s);
                            }
                            if (enumSetA02.contains(EnumC16386z.A0B)) {
                                this.A03.A03(c16316s);
                            } else {
                                this.A04.A02(c16316s);
                            }
                        }
                    }
                }
            }

            private final boolean A07(EnumSet<EnumC16386z> enumSet) {
                return (enumSet.contains(this.A01.A0a()) && enumSet.contains(EnumC16386z.A05) && enumSet.contains(EnumC16386z.A06) && !enumSet.contains(EnumC16386z.A0A)) ? false : true;
            }

            public final int A08() {
                return this.A00;
            }

            public final C3442ax A09() {
                return this.A02;
            }

            public final C3441aw A0A() {
                return this.A03;
            }

            public final C3440av A0B() {
                return this.A04;
            }

            public final C16537E A0C() {
                return this.A06;
            }
        };
        this.A01 = context;
        this.A05 = r9.A0A();
        this.A06 = r9.A0B();
        this.A04 = r9.A09();
        this.A00 = r9.A08();
        this.A02 = c15896c;
        this.A03 = new C16066T();
        this.A03.A01(this.A04);
        this.A07 = r9.A0C();
        this.A07.A05();
    }

    @SuppressLint({"BadMethodUse-android.util.Log.e", "CatchGeneralException"})
    public static JSONObject A00() {
        JSONObject jsonSignalObject = new JSONObject();
        Map<Integer, C15946H<AbstractC16497A>> mapA03 = C16366x.A01().A03();
        if (mapA03 == null || mapA03.isEmpty()) {
            return jsonSignalObject;
        }
        try {
            for (Integer num : mapA03.keySet()) {
                List<AbstractC16497A> listA03 = mapA03.get(num).A03();
                JSONArray jSONArray = new JSONArray();
                Iterator<AbstractC16497A> it = listA03.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().A09(true));
                }
                jsonSignalObject.put(num.toString(), jSONArray);
            }
        } catch (Throwable th) {
            C16016O.A03(th);
        }
        return jsonSignalObject;
    }

    @SuppressLint({"BadMethodUse-java.lang.System.currentTimeMillis"})
    private void A01(String str, EnumC16356w enumC16356w, EnumC163970 enumC163970) {
        InterfaceC15996M interfaceC15996MA0Y = this.A02.A0Y();
        if (interfaceC15996MA0Y != null) {
            int sessionEndTime = (int) (System.currentTimeMillis() / 1000);
            interfaceC15996MA0Y.A9I(C16587J.A05(), str, this.A00, enumC16356w.A03(), sessionEndTime, A00(), enumC163970);
        }
        C16587J.A0B(this.A02, EnumC15966J.A07.A02(), str);
    }

    public final void A02() {
        this.A03.A00();
    }

    public final void A03(EnumC16356w enumC16356w) {
        this.A04.A03(enumC16356w, this.A01);
    }

    public final void A04(EnumC16376y enumC16376y, EnumC16356w enumC16356w, @Nullable String str) {
        A05(enumC16376y, enumC16356w, str, EnumC163970.A04);
    }

    public final void A05(EnumC16376y enumC16376y, EnumC16356w enumC16356w, @Nullable String str, EnumC163970 enumC163970) {
        this.A05.A04(enumC16356w);
        if (enumC16376y == EnumC16376y.A02) {
            this.A06.A03(enumC16356w);
            if (str != null) {
                A01(str, enumC16356w, enumC163970);
            }
        }
    }

    public final boolean A06() {
        List<C16316s> listA02 = this.A05.A02();
        return (listA02 == null || listA02.isEmpty()) ? false : true;
    }
}
