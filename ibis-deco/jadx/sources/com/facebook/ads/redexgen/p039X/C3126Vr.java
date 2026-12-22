package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import android.util.SparseArray;
import androidx.core.view.InputDeviceCompat;
import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3126Vr implements InterfaceC1959Cc {
    public long A00;
    public InterfaceC1961Ce A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final SparseArray<C2030Dp> A05;
    public final C2325Ii A06;
    public final C2337Iu A07;
    public static final InterfaceC1962Cf A09 = new C3127Vs();
    public static String[] A08 = {"", "mExdGVP0maPlz", "mtU4GW9lJGPRgwi7WTtJ47xTDMOD9Jvz", "mnVK2jaR5CYO63Y95SEKprVffrLm5k0s", "WHnhbYArFQVibafDHBFVvoYN0aOa9WUH", "bzekXst0bt0AdcZvIiwJXkkJcIHRgIjU", "gyTL2jV1VgKAzlNybmW", "q"};

    public C3126Vr() {
        this(new C2337Iu(0L));
    }

    public C3126Vr(C2337Iu c2337Iu) {
        this.A07 = c2337Iu;
        this.A06 = new C2325Ii(4096);
        this.A05 = new SparseArray<>();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void A8I(InterfaceC1961Ce interfaceC1961Ce) {
        this.A01 = interfaceC1961Ce;
        interfaceC1961Ce.AER(new C3177Wg(-9223372036854775807L));
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0135  */
    /* JADX WARN: Code duplicated, block: B:54:0x013c  */
    /* JADX WARN: Code duplicated, block: B:55:0x015d  */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final int ADU(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        long j9;
        if (!interfaceC1960Cd.AD5(this.A06.A00, 0, 4, true)) {
            return -1;
        }
        this.A06.A0Y(0);
        int iA08 = this.A06.A08();
        if (iA08 == 441) {
            return -1;
        }
        if (iA08 == 442) {
            interfaceC1960Cd.AD4(this.A06.A00, 0, 10);
            this.A06.A0Y(9);
            interfaceC1960Cd.AEy((this.A06.A0E() & 7) + 14);
            return 0;
        }
        if (iA08 == 443) {
            interfaceC1960Cd.AD4(this.A06.A00, 0, 2);
            this.A06.A0Y(0);
            interfaceC1960Cd.AEy(this.A06.A0I() + 6);
            return 0;
        }
        if (((iA08 & InputDeviceCompat.SOURCE_ANY) >> 8) != 1) {
            interfaceC1960Cd.AEy(1);
            return 0;
        }
        int i9 = iA08 & 255;
        C2030Dp c2030Dp = this.A05.get(i9);
        if (!this.A02) {
            if (c2030Dp == null) {
                InterfaceC2023Di c3134Vz = null;
                if (i9 == 189) {
                    c3134Vz = new C3141W6();
                    this.A03 = true;
                    this.A00 = interfaceC1960Cd.A7E();
                } else if ((i9 & 224) == 192) {
                    c3134Vz = new C3129Vu();
                    this.A03 = true;
                    this.A00 = interfaceC1960Cd.A7E();
                } else if ((i9 & 240) == 224) {
                    c3134Vz = new C3134Vz();
                    this.A04 = true;
                    this.A00 = interfaceC1960Cd.A7E();
                }
                if (c3134Vz != null) {
                    c3134Vz.A4U(this.A01, new C2037Dw(i9, 256));
                    c2030Dp = new C2030Dp(c3134Vz, this.A07);
                    this.A05.put(i9, c2030Dp);
                }
            }
            if (this.A03) {
                boolean z8 = this.A04;
                if (A08[4].charAt(23) != 'N') {
                    throw new RuntimeException();
                }
                String[] strArr = A08;
                strArr[5] = "GuNYv8iGB9fWJbOt3uu3Za7wMxPGJegg";
                strArr[3] = "GUiTHbar7DdTUGk0lHWf4lwKJeXDLMXK";
                if (z8) {
                    j9 = this.A00 + PlaybackStateCompat.ACTION_PLAY_FROM_URI;
                } else {
                    j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
                }
            } else {
                j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
            }
            if (interfaceC1960Cd.A7E() > j9) {
                this.A02 = true;
                this.A01.A5C();
            }
        }
        interfaceC1960Cd.AD4(this.A06.A00, 0, 2);
        this.A06.A0Y(0);
        int iA0I = this.A06.A0I() + 6;
        if (A08[2].charAt(13) != 'B') {
            A08[2] = "LU8WC4TuN3WXFvWf57u6WvD8Lscdw8Rq";
            if (c2030Dp == null) {
                interfaceC1960Cd.AEy(iA0I);
            } else {
                this.A06.A0W(iA0I);
                interfaceC1960Cd.readFully(this.A06.A00, 0, iA0I);
                this.A06.A0Y(6);
                c2030Dp.A03(this.A06);
                C2325Ii c2325Ii = this.A06;
                c2325Ii.A0X(c2325Ii.A05());
            }
        } else if (c2030Dp == null) {
            interfaceC1960Cd.AEy(iA0I);
        } else {
            this.A06.A0W(iA0I);
            interfaceC1960Cd.readFully(this.A06.A00, 0, iA0I);
            this.A06.A0Y(6);
            c2030Dp.A03(this.A06);
            C2325Ii c2325Ii2 = this.A06;
            c2325Ii2.A0X(c2325Ii2.A05());
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final void AEQ(long j9, long j10) {
        this.A07.A08();
        for (int i9 = 0; i9 < this.A05.size(); i9++) {
            this.A05.valueAt(i9).A02();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1959Cc
    public final boolean AF0(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        byte[] bArr = new byte[14];
        interfaceC1960Cd.AD4(bArr, 0, 14);
        if (442 != (((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        if (A08[7].length() == 3) {
            throw new RuntimeException();
        }
        A08[4] = "dWjhqjXulz1hd3AtKzuGBSPNQhOMyT1H";
        interfaceC1960Cd.A3J(bArr[13] & 7);
        interfaceC1960Cd.AD4(bArr, 0, 3);
        return 1 == ((bArr[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8)));
    }
}
