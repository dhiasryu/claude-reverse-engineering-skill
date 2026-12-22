package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.facebook.ads.internal.protocol.AdPlacementType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3591dP implements InterfaceC12540i, InterfaceC12580n {
    public int A00;
    public C127211 A01;

    @Nullable
    public InterfaceC127312 A02;

    @Nullable
    public InterfaceC2406K3 A03;

    @Nullable
    public List<C3015U1> A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final C3247Xo A09;
    public static byte[] A0A;
    public static final String A0C;
    public static String[] A0B = {"OTBhn", "woE0GsYsDC", "jJJsRhZ6eh", "RbmDZKGZyk", "MbYnCV2deeCvNEpfUSPgn7RvJuamywdV", "va4Mi1JJiq4w08mNkhVxy34L1bzftr4W", "QQZqW8pW387BdDH3gcXSwYVoWAeaIxNz", "E72k8"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0A, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 106);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A0A = new byte[]{124, 89, 92, 77, 73, 88, 79, 29, 92, 81, 79, 88, 92, 89, 68, 29, 81, 82, 92, 89, 88, 89, 29, 89, 92, 73, 92, 93, 114, 119, 125, 117, 62, 118, 127, 110, 110, 123, 112, 123, 122, 62, 113, 112, 62, 114, 113, 125, 117, 109, 125, 108, 123, 123, 112, 62, 127, 122, 104, 71, 66, 72, 64, 11, 71, 68, 76, 76, 78, 79, 45, 26, 26, 7, 26, 72, 13, 16, 13, 11, 29, 28, 1, 6, 15, 72, 9, 11, 28, 1, 7, 6, 64, 66, 81, 71, 64, 77, 87, 54, 52, 39, 49, 60, 59, 49, 92, 75, 48, 45, 34, 51, 48, 43, 44, 55, 66, 93, 81, 67};
    }

    static {
        A04();
        A0C = C3591dP.class.getSimpleName();
    }

    public C3591dP(C3247Xo c3247Xo) {
        this(c3247Xo, new C127211());
    }

    public C3591dP(C3247Xo c3247Xo, C127211 c127211) {
        this.A00 = 200;
        this.A01 = c127211;
        this.A09 = c3247Xo;
    }

    private Map<String, String> A03(Map<String, String> map) {
        HashMap map2 = new HashMap();
        String strA02 = A02(116, 4, 94);
        if (map.containsKey(strA02)) {
            map2.put(strA02, map.get(strA02));
        }
        String strA03 = A02(108, 8, 41);
        if (map.containsKey(strA03)) {
            map2.put(strA03, map.get(strA03));
        }
        return map2;
    }

    private void A05(C127211 c127211) {
        if (!this.A05) {
            this.A01 = c127211;
            List<C127211> listA0f = this.A01.A0f();
            if (listA0f != null && listA0f.size() > 0) {
                int size = listA0f.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i9 = 0; i9 < size; i9++) {
                    C3591dP c3591dP = new C3591dP(this.A09);
                    c3591dP.A05(listA0f.get(i9));
                    arrayList.add(new C3015U1(this.A09, c3591dP, (C17689I) null, this.A03));
                }
                this.A04 = arrayList;
            }
            this.A05 = true;
            this.A06 = A07();
            return;
        }
        throw new IllegalStateException(A02(0, 27, 87));
    }

    private void A06(Map<String, String> map, Map<String, String> map2) {
        try {
            Map<String, String> urlParams = A03(map);
            new Handler().postDelayed(new C3592dQ(this, map2, urlParams), this.A01.A07() * 1000);
        } catch (Exception unused) {
        }
    }

    private boolean A07() {
        if (((!this.A01.A0h() && !TextUtils.isEmpty(this.A01.A0W())) || (!TextUtils.isEmpty(this.A01.A0T()) && this.A01.A0h())) && (this.A01.A0G() != null || this.A01.A0h())) {
            C2407K4 c2407k4A0F = this.A01.A0F();
            if (A0B[2].length() != 10) {
                throw new RuntimeException();
            }
            A0B[6] = "coz4LHwVNN2LSDndRSBnj9WvwXuRM5HO";
            if (c2407k4A0F != null || A7A() == AdPlacementType.NATIVE_BANNER) {
                return true;
            }
        }
        return false;
    }

    public final int A08() {
        return this.A01.A02();
    }

    public final int A09() {
        return this.A01.A05();
    }

    public final int A0A() {
        int iA06 = this.A01.A06();
        if (iA06 < 0 || iA06 > 100) {
            return 0;
        }
        return iA06;
    }

    public final int A0B() {
        return this.A00;
    }

    public final int A0C() {
        return this.A01.A08();
    }

    public final int A0D() {
        return this.A01.A09();
    }

    public final C127211 A0E() {
        return this.A01;
    }

    @Nullable
    public final InterfaceC127312 A0F() {
        return this.A02;
    }

    public final String A0G() {
        return this.A01.A0a();
    }

    @Nullable
    public final List<C3015U1> A0H() {
        if (!A0T()) {
            return null;
        }
        return this.A04;
    }

    public final void A0I() {
        if (!this.A08) {
            String strA0b = A0E().A0b();
            if (A0B[2].length() != 10) {
                throw new RuntimeException();
            }
            A0B[5] = "8ArINtb0xmmgo9NmELWQk3NiIhKYvaDc";
            if (strA0b != null) {
                this.A09.A08().ADA(strA0b);
            }
            this.A08 = true;
        }
    }

    public final void A0J() {
        Iterator<C3015U1> it;
        List<C3015U1> list = this.A04;
        if (list == null) {
            return;
        }
        boolean zIsEmpty = list.isEmpty();
        if (A0B[6].charAt(13) != 'D') {
            throw new RuntimeException();
        }
        A0B[6] = "kj4WnsmCok25qDrlf1kxSYggARLvW33C";
        if (!zIsEmpty) {
            List<C3015U1> list2 = this.A04;
            if (A0B[2].length() != 10) {
                it = list2.iterator();
            } else {
                A0B[2] = "wGXHpE1nya";
                it = list2.iterator();
            }
            while (true) {
                boolean zHasNext = it.hasNext();
                if (A0B[2].length() != 10) {
                    A0B[6] = "0lb5BUzW8n1EJDWyWAqaA7d0lZJNpkzV";
                    if (!zHasNext) {
                        return;
                    }
                } else {
                    A0B[5] = "QJQdkpg5cmGOeaue26HVF3aLtsB2qwfM";
                    if (!zHasNext) {
                        return;
                    }
                }
                C3015U1 internalNativeAd = it.next();
                internalNativeAd.unregisterView();
            }
        }
    }

    public final void A0K(InterfaceC127312 interfaceC127312) {
        this.A02 = interfaceC127312;
    }

    public final void A0L(C3247Xo c3247Xo, InterfaceC127312 interfaceC127312, InterfaceC2383Jg interfaceC2383Jg, C13241r c13241r, InterfaceC2406K3 interfaceC2406K3) {
        int iA06;
        this.A02 = interfaceC127312;
        this.A03 = interfaceC2406K3;
        JSONObject jSONObjectA03 = c13241r.A03();
        C17689I c17689iA01 = c13241r.A01();
        if (c17689iA01 != null) {
            iA06 = c17689iA01.A06();
        } else {
            iA06 = 200;
        }
        this.A00 = iA06;
        A05(C127413.A00(c3247Xo, jSONObjectA03, C2513Ls.A02(jSONObjectA03, A02(106, 2, 85))));
        if (C12550j.A03(c3247Xo, this, interfaceC2383Jg)) {
            c3247Xo.A0D().A40();
            interfaceC127312.ABb(this, C2418KG.A00(AdErrorType.NO_FILL));
        } else if (interfaceC127312 != null) {
            interfaceC127312.ABY(this);
        }
    }

    public final void A0M(Map<String, String> urlParams) {
        if (!A0T()) {
            return;
        }
        if (C2367JQ.A1J(this.A09) && C2543MM.A03(urlParams)) {
            String str = A0C;
            if (A0B[4].charAt(15) != 'f') {
                throw new RuntimeException();
            }
            A0B[6] = "D3JUlaax70Z19DqZX7Vx94n8SobUQcIP";
            Log.e(str, A02(27, 31, 116));
            return;
        }
        HashMap map = new HashMap();
        if (urlParams != null) {
            map.putAll(urlParams);
        }
        C2496Lb.A02(this.A09, A02(58, 12, 65));
        InterfaceC127312 interfaceC127312 = this.A02;
        if (interfaceC127312 != null) {
            interfaceC127312.ABX(this);
        }
        if (this.A01.A0h()) {
            map.put(A02(99, 7, 63), String.valueOf(A0E().A04()));
            map.put(A02(92, 7, 73), String.valueOf(A0E().A03()));
        }
        C3247Xo c3247Xo = this.A09;
        AbstractC12510f adAction = C12520g.A00(c3247Xo, c3247Xo.A08(), this.A01.A0Y(), this.A01.A0B(), map);
        if (adAction != null) {
            try {
                adAction.A0B();
            } catch (Exception e9) {
                Log.e(A0C, A02(70, 22, 2), e9);
            }
        }
    }

    public final void A0N(Map<String, String> map) {
        this.A09.A08().A8u(this.A01.A0Y(), map);
    }

    public final void A0O(Map<String, String> map) {
        if (A0T() && !this.A07) {
            InterfaceC127312 interfaceC127312 = this.A02;
            if (interfaceC127312 != null) {
                interfaceC127312.ABZ(this);
            }
            HashMap map2 = new HashMap();
            if (map != null) {
                map2.putAll(map);
            }
            if (this.A01.A0h()) {
                map2.put(A02(99, 7, 63), String.valueOf(A0E().A04()));
                map2.put(A02(92, 7, 73), String.valueOf(A0E().A03()));
            }
            if (!TextUtils.isEmpty(A64())) {
                if (!this.A01.A0h()) {
                    this.A09.A0D().A2Y();
                    C134229.A00(this.A01.A0Z());
                }
                this.A09.A08().A93(A64(), map2);
            }
            if (A0V() || A0W()) {
                A06(map, map2);
            }
            this.A07 = true;
        }
    }

    public final void A0P(Map<String, String> map) {
        this.A09.A08().A9L(this.A01.A0Y(), map);
    }

    public final void A0Q(Map<String, String> map) {
        this.A09.A08().A9M(this.A01.A0Y(), map);
    }

    public final boolean A0R() {
        return true;
    }

    public final boolean A0S() {
        return A0T() && this.A01.A0B() != null;
    }

    public final boolean A0T() {
        return this.A05 && this.A06;
    }

    public final boolean A0U() {
        return this.A01.A0g();
    }

    public final boolean A0V() {
        if (C2367JQ.A0x(this.A09) && A0T()) {
            boolean zA0i = this.A01.A0i();
            if (A0B[4].charAt(15) != 'f') {
                throw new RuntimeException();
            }
            A0B[6] = "hsrOxssvGH6abDOIeI9T6FJFSNjQSl4a";
            if (zA0i) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0W() {
        if (C2367JQ.A0x(this.A09) && A0T()) {
            boolean zA0j = this.A01.A0j();
            String[] strArr = A0B;
            if (strArr[0].length() != strArr[7].length()) {
                throw new RuntimeException();
            }
            A0B[2] = "qputmJyOXU";
            if (zA0j) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12540i
    public final String A64() {
        return this.A01.A0Y();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12540i
    @Nullable
    public final Collection<String> A6N() {
        return A0E().A0e();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12540i
    @Nullable
    public final EnumC12530h A6o() {
        return A0E().A0C();
    }

    public AdPlacementType A7A() {
        return AdPlacementType.NATIVE;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final void onDestroy() {
    }
}
