package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7E */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16537E {
    public int A00;
    public final Context A01;
    public final C15896C A02;
    public final InterfaceC16507B A03;
    public final InterfaceC16517C A04;
    public static byte[] A06;
    public static String[] A07 = {"aJ4yIqlrLMt", "EKTEccEpmR5675IOZ9lerUvwdG3ro5hY", "jTSIV3oRBrHoNrPkrRMeoeXpEd5JgTWm", "V52m2mthgbiWP0xFHXCG", "Wq", "BEItf56ADM92z1bkMxhlUdx7QMuMYd3L", "2Z", "ce4p6sp9ssAJXyOyOHhkkoq4sskZtb0W"};
    public final Set<C16316s> A05 = new HashSet();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A07;
            if (strArr[6].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[6] = "0R";
            strArr2[4] = "EB";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 50);
            i12++;
        }
    }

    public static void A02() {
        A06 = new byte[]{91, 77, 92, 100, 73, 91, 92, 120, 77, 90, 65, 71, 76, 65, 75, 107, 71, 68, 68, 77, 75, 92, 65, 71, 70, 124, 65, 69, 77, 101, 91};
    }

    static {
        A02();
    }

    public C16537E(Context context, C15896C c15896c) {
        this.A02 = c15896c;
        this.A01 = context;
        this.A04 = c15896c.A0c();
        this.A03 = c15896c.A0b();
    }

    @Nullable
    private C164778 A00() {
        if (this.A02.A0a() == EnumC16386z.A0G) {
            return null;
        }
        Context context = this.A01;
        return new C164778(context == null ? A01(0, 0, 58) : context.getPackageName());
    }

    @SuppressLint({"CatchGeneralException"})
    private void A03(long j9) {
        AbstractC16497A signalValueTypeDef;
        try {
            JSONObject jSONObject = new JSONObject();
            for (C16316s c16316s : this.A05) {
                InterfaceC16346v interfaceC16346vA01 = c16316s.A01();
                if (interfaceC16346vA01 == null) {
                    signalValueTypeDef = new C3262Y3(SystemClock.elapsedRealtime(), A00(), new C164677(EnumC164576.A04));
                } else {
                    try {
                        signalValueTypeDef = interfaceC16346vA01.A5I();
                    } catch (Throwable th) {
                        signalValueTypeDef = C16587J.A04(this.A01.getPackageName(), th);
                    }
                }
                jSONObject.put(Integer.toString(c16316s.A00()), signalValueTypeDef.A09(false));
            }
            Throwable t9 = new NullPointerException(A01(0, 31, 26));
            throw t9;
        } catch (Throwable t10) {
            C16016O.A03(t10);
        }
    }

    @SuppressLint({"CatchGeneralException"})
    private void A04(long j9) {
        try {
            this.A02.A0j().schedule(new Runnable() { // from class: com.facebook.ads.redexgen.X.7D
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    if (C2461Kz.A02(this)) {
                        return;
                    }
                    try {
                        C16537E.this.A05();
                    } catch (Throwable th) {
                        C2461Kz.A00(th, this);
                    }
                }
            }, j9, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            C16016O.A03(th);
        }
    }

    @SuppressLint({"BadMethodUse-java.lang.System.currentTimeMillis"})
    public final void A05() {
        if (this.A02.A0W() <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.A04.getLastPeriodicCollectionTimeMs() >= this.A02.A0W()) {
            A03(jCurrentTimeMillis);
            A04(this.A02.A0W());
        } else {
            A04(Math.abs(jCurrentTimeMillis - (this.A04.getLastPeriodicCollectionTimeMs() + this.A02.A0W())));
        }
    }

    public final void A06(int i9) {
        this.A00 = i9;
    }

    public final void A07(C16316s c16316s) {
        this.A05.add(c16316s);
    }
}
