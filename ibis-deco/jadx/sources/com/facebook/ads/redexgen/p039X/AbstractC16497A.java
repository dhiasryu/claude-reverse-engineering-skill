package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.EnumSet;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7A */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC16497A<T> {
    public final long A00;

    @Nullable
    public final C164778 A01;
    public final EnumC164879 A02;
    public final T A03;
    public static byte[] A04;
    public static final String A06;
    public static String[] A05 = {"IPzGtGdAf7dMWjoiAfsJwT8MSbfW", "XMCeZkZyu3cdrivUr2jZRBASAtioBKsk", "M9df3TmYW4NVaJXwV617xCLf0ka0RL", "QgNQyFbsObpuCkNzfa3XkTwr8fWterHM", "OM6XrXF8htknNzzoWXy", "2umg9hNEEJctkPlZR8BXtgIxIwG9FY0j", "MjJVouBCVmg2kVwWDhDqrlmadtoLZ7M", "22y3hOnyLMExHbJepmdK5jKs80KnwphC"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 10);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A04 = new byte[]{105, 126, 114, 40, 124};
    }

    public abstract int A06() throws Exception;

    public abstract JSONObject A08(JSONObject jSONObject) throws JSONException;

    public abstract boolean A0A(AbstractC16497A<T> abstractC16497A);

    static {
        A04();
        A06 = AbstractC16497A.class.getSimpleName();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    public AbstractC16497A(long j9, @Nullable C164778 c164778, T signalValue, EnumC164879 enumC164879) {
        this.A00 = j9;
        this.A01 = c164778;
        this.A03 = signalValue;
        this.A02 = enumC164879;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    private final long A00() {
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    @Nullable
    private final C164778 A01() {
        return this.A01;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    private final EnumC164879 A02() {
        return this.A02;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    @SuppressLint({"CatchGeneralException"})
    public final int A05() {
        int length = (A01() != null ? A01().A02().getBytes().length : 0) + 8;
        try {
            return A06() + length;
        } catch (Exception e9) {
            C16016O.A03(e9);
            return length;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    public final T A07() {
        return this.A03;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    @SuppressLint({"BadMethodUse-android.util.Log.e", "CatchGeneralException"})
    public final JSONObject A09(boolean z8) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (z8) {
                jSONObject.put(A03(4, 1, 2), this.A00 / 1000.0f);
            }
            if (this.A01 != null && z8) {
                jSONObject.put(A03(0, 3, 0), this.A01.A03());
            }
            if (this.A02 != EnumC164879.A04 && A07() != null) {
                A08(jSONObject);
            } else {
                EnumC164879 enumC164879 = this.A02;
                EnumC164879 enumC1648710 = EnumC164879.A04;
                if (A05[7].charAt(6) != 'n') {
                    throw new RuntimeException();
                }
                A05[7] = "j6hvLenmhks7DifvzYp6ZMm4s1P7WZuQ";
                String strA03 = A03(3, 1, 71);
                if (enumC164879 == enumC1648710) {
                    jSONObject.put(strA03, ((C164677) this.A03).A08());
                } else if (this.A03 == null) {
                    jSONObject.put(strA03, new C164677(EnumC164576.A07).A08());
                }
            }
        } catch (Throwable th) {
            C16016O.A03(th);
        }
        return jSONObject;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<T> */
    public final boolean A0B(@Nullable AbstractC16497A<T> abstractC16497A, EnumSet<EnumC16386z> enumSet) {
        long jA08;
        if (abstractC16497A == null || A02() != abstractC16497A.A02()) {
            return false;
        }
        if (A02() == EnumC164879.A04 && abstractC16497A.A02() == EnumC164879.A04) {
            return A0A(abstractC16497A);
        }
        boolean zA0A = false;
        if (enumSet.contains(EnumC16386z.A0E)) {
            zA0A = A0A(abstractC16497A);
        }
        if (enumSet.contains(EnumC16386z.A0C)) {
            zA0A &= (A01() == null || abstractC16497A.A01() == null || !A01().A02().equals(abstractC16497A.A01().A02())) ? false : true;
        }
        if (enumSet.contains(EnumC16386z.A0D)) {
            if (A02() == EnumC164879.A0D || A02() == EnumC164879.A0B) {
                jA08 = C15896C.A08();
            } else {
                jA08 = C15896C.A09();
            }
            long epsilon = Math.abs(this.A00 - abstractC16497A.A00());
            return zA0A & (epsilon < jA08);
        }
        return zA0A;
    }
}
