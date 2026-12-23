package com.bytedance.sdk.openadsdk.ioy;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
final class twf {
    private final boolean ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private final C2207ct f12539rz;

    /* JADX INFO: renamed from: uq */
    private final EnumC2209fi f12540uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.twf$1 */
    public static /* synthetic */ class C22161 {
        static final /* synthetic */ int[] ahm;
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[kus.values().length];
            ahm = iArr;
            try {
                iArr[kus.KANJI.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", 144);
            }
            try {
                ahm[kus.ALPHANUMERIC.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", 144);
            }
            try {
                ahm[kus.NUMERIC.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", 144);
            }
            try {
                ahm[kus.BYTE.ordinal()] = 4;
            } catch (NoSuchFieldError e4) {
                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", 144);
            }
            try {
                ahm[kus.ECI.ordinal()] = 5;
            } catch (NoSuchFieldError e5) {
                C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", 144);
            }
            int[] iArr2 = new int[EnumC2217rz.values().length];
            kgy = iArr2;
            try {
                iArr2[EnumC2217rz.SMALL.ordinal()] = 1;
            } catch (NoSuchFieldError e6) {
                C2193rz.kgy(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[EnumC2217rz.MEDIUM.ordinal()] = 2;
            } catch (NoSuchFieldError e7) {
                C2193rz.kgy(e7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[EnumC2217rz.LARGE.ordinal()] = 3;
            } catch (NoSuchFieldError e8) {
                C2193rz.kgy(e8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "ducjnA69ZeKOSdhZiQPkeQ==", "B+0hnA21fZk=", -1);
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.twf$rz */
    public enum EnumC2217rz {
        SMALL("version 1-9"),
        MEDIUM("version 10-26"),
        LARGE("version 27-40");

        EnumC2217rz(String str) {
        }
    }

    public twf(String str, Charset charset, boolean z, EnumC2209fi enumC2209fi) {
        this.kgy = str;
        this.ahm = z;
        this.f12539rz = new C2207ct(str, charset, -1);
        this.f12540uq = enumC2209fi;
    }

    public static EnumC2217rz ahm(fpp fppVar) {
        if (fppVar.kgy() <= 9) {
            return EnumC2217rz.SMALL;
        }
        return fppVar.kgy() <= 26 ? EnumC2217rz.MEDIUM : EnumC2217rz.LARGE;
    }

    public void kgy(fpp fppVar, kgy[][][] kgyVarArr, int i, kgy kgyVar) {
        int i2;
        int iKgy = this.f12539rz.kgy();
        int iAhm = this.f12539rz.ahm();
        if (iAhm < 0 || !this.f12539rz.kgy(this.kgy.charAt(i), iAhm)) {
            iAhm = 0;
        } else {
            iKgy = iAhm + 1;
        }
        int i3 = iKgy;
        for (int i4 = iAhm; i4 < i3; i4++) {
            if (this.f12539rz.kgy(this.kgy.charAt(i), i4)) {
                kgy(kgyVarArr, i, new kgy(this, kus.BYTE, i, i4, 1, kgyVar, fppVar, null));
            }
        }
        kus kusVar = kus.KANJI;
        if (kgy(kusVar, this.kgy.charAt(i))) {
            kgy(kgyVarArr, i, new kgy(this, kusVar, i, 0, 1, kgyVar, fppVar, null));
        }
        int length = this.kgy.length();
        kus kusVar2 = kus.ALPHANUMERIC;
        int i5 = 2;
        if (kgy(kusVar2, this.kgy.charAt(i))) {
            int i6 = i + 1;
            kgy(kgyVarArr, i, new kgy(this, kusVar2, i, 0, (i6 >= length || !kgy(kusVar2, this.kgy.charAt(i6))) ? 1 : 2, kgyVar, fppVar, null));
        }
        kus kusVar3 = kus.NUMERIC;
        if (kgy(kusVar3, this.kgy.charAt(i))) {
            int i7 = i + 1;
            if (i7 >= length || !kgy(kusVar3, this.kgy.charAt(i7))) {
                i2 = 1;
            } else {
                int i8 = i + 2;
                if (i8 < length && kgy(kusVar3, this.kgy.charAt(i8))) {
                    i5 = 3;
                }
                i2 = i5;
            }
            kgy(kgyVarArr, i, new kgy(this, kusVar3, i, 0, i2, kgyVar, fppVar, null));
        }
    }

    /* JADX INFO: renamed from: rz */
    public ahm m11395rz(fpp fppVar) throws C2215sx {
        int length = this.kgy.length();
        kgy[][][] kgyVarArr = (kgy[][][]) Array.newInstance((Class<?>) kgy.class, length + 1, this.f12539rz.kgy(), 4);
        kgy(fppVar, kgyVarArr, 0, null);
        for (int i = 1; i <= length; i++) {
            for (int i2 = 0; i2 < this.f12539rz.kgy(); i2++) {
                for (int i3 = 0; i3 < 4; i3++) {
                    kgy kgyVar = kgyVarArr[i][i2][i3];
                    if (kgyVar != null && i < length) {
                        kgy(fppVar, kgyVarArr, i, kgyVar);
                    }
                }
            }
        }
        int i4 = -1;
        int i5 = Integer.MAX_VALUE;
        int i6 = -1;
        for (int i7 = 0; i7 < this.f12539rz.kgy(); i7++) {
            for (int i8 = 0; i8 < 4; i8++) {
                kgy kgyVar2 = kgyVarArr[length][i7][i8];
                if (kgyVar2 != null && kgyVar2.f12548yo < i5) {
                    i5 = kgyVar2.f12548yo;
                    i4 = i7;
                    i6 = i8;
                }
            }
        }
        if (i4 >= 0) {
            return new ahm(fppVar, kgyVarArr[length][i4][i6]);
        }
        throw new C2215sx(ml0.m30048o(new StringBuilder("Internal error: failed to encode \""), this.kgy, "\""));
    }

    public final class ahm {

        /* JADX INFO: renamed from: rz */
        private final fpp f12541rz;
        private final List<kgy> ahm = new ArrayList();

        public ahm(fpp fppVar, kgy kgyVar) {
            int i;
            int i2;
            int i3;
            kgy kgyVar2 = kgyVar;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = 1;
                if (kgyVar2 == null) {
                    break;
                }
                int i6 = i4 + kgyVar2.f12545ct;
                kgy kgyVar3 = kgyVar2.noq;
                boolean z = (kgyVar2.ahm == kus.BYTE && kgyVar3 == null && kgyVar2.f12547uq != 0) || !(kgyVar3 == null || kgyVar2.f12547uq == kgyVar3.f12547uq);
                i = z ? 1 : i5;
                if (kgyVar3 == null || kgyVar3.ahm != kgyVar2.ahm || z) {
                    this.ahm.add(0, new kgy(kgyVar2.ahm, kgyVar2.f12546rz, kgyVar2.f12547uq, i6));
                    i3 = 0;
                } else {
                    i3 = i6;
                }
                if (z) {
                    this.ahm.add(0, new kgy(kus.ECI, kgyVar2.f12546rz, kgyVar2.f12547uq, 0));
                }
                i5 = i;
                kgyVar2 = kgyVar3;
                i4 = i3;
            }
            if (twf.this.ahm) {
                kgy kgyVar4 = this.ahm.get(0);
                if (kgyVar4 != null) {
                    int i7 = i5;
                    kus kusVar = kus.ECI;
                    if (kgyVar4.ahm != kusVar && i7 != 0) {
                        this.ahm.add(0, new kgy(kusVar, 0, 0, 0));
                    }
                }
                this.ahm.add(this.ahm.get(0).ahm == kus.ECI ? 1 : 0, new kgy(kus.FNC1_FIRST_POSITION, 0, 0, 0));
            }
            int iKgy = fppVar.kgy();
            int i8 = C22161.kgy[twf.ahm(fppVar).ordinal()];
            if (i8 == 1) {
                i2 = 9;
            } else if (i8 != 2) {
                i = 27;
                i2 = 40;
            } else {
                i = 10;
                i2 = 26;
            }
            int iKgy2 = kgy(fppVar);
            while (iKgy < i2 && !C2222yo.kgy(iKgy2, fpp.kgy(iKgy), twf.this.f12540uq)) {
                iKgy++;
            }
            while (iKgy > i && C2222yo.kgy(iKgy2, fpp.kgy(iKgy - 1), twf.this.f12540uq)) {
                iKgy--;
            }
            this.f12541rz = fpp.kgy(iKgy);
        }

        public fpp ahm() {
            return this.f12541rz;
        }

        private int kgy(fpp fppVar) {
            Iterator<kgy> it = this.ahm.iterator();
            int iKgy = 0;
            while (it.hasNext()) {
                iKgy += it.next().kgy(fppVar);
            }
            return iKgy;
        }

        public int kgy() {
            return kgy(this.f12541rz);
        }

        public void kgy(com.bytedance.sdk.openadsdk.ioy.kgy kgyVar) throws C2215sx {
            Iterator<kgy> it = this.ahm.iterator();
            while (it.hasNext()) {
                it.next().kgy(kgyVar);
            }
        }

        public final class kgy {
            private final kus ahm;

            /* JADX INFO: renamed from: ct */
            private final int f12542ct;

            /* JADX INFO: renamed from: rz */
            private final int f12543rz;

            /* JADX INFO: renamed from: uq */
            private final int f12544uq;

            public kgy(kus kusVar, int i, int i2, int i3) {
                this.ahm = kusVar;
                this.f12543rz = i;
                this.f12544uq = i2;
                this.f12542ct = i3;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void kgy(com.bytedance.sdk.openadsdk.ioy.kgy kgyVar) throws C2215sx {
                kgyVar.kgy(this.ahm.kgy(), 4);
                if (this.f12542ct > 0) {
                    kgyVar.kgy(kgy(), this.ahm.kgy(ahm.this.f12541rz));
                }
                if (this.ahm == kus.ECI) {
                    kgyVar.kgy(twf.this.f12539rz.ahm(this.f12544uq), 8);
                } else if (this.f12542ct > 0) {
                    int i = this.f12543rz;
                    C2222yo.kgy(twf.this.kgy.substring(i, this.f12542ct + i), this.ahm, kgyVar, twf.this.f12539rz.kgy(this.f12544uq));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public int kgy(fpp fppVar) {
                int iKgy;
                int iKgy2 = this.ahm.kgy(fppVar);
                int i = iKgy2 + 4;
                int i2 = C22161.ahm[this.ahm.ordinal()];
                if (i2 != 1) {
                    int i3 = 0;
                    if (i2 == 2) {
                        int i4 = this.f12542ct;
                        return ((i4 / 2) * 11) + i + (i4 % 2 == 1 ? 6 : 0);
                    }
                    if (i2 == 3) {
                        int i5 = this.f12542ct;
                        int i6 = ((i5 / 3) * 10) + i;
                        int i7 = i5 % 3;
                        if (i7 == 1) {
                            i3 = 4;
                        } else if (i7 == 2) {
                            i3 = 7;
                        }
                        return i6 + i3;
                    }
                    if (i2 != 4) {
                        return i2 != 5 ? i : iKgy2 + 12;
                    }
                    iKgy = kgy() * 8;
                } else {
                    iKgy = this.f12542ct * 13;
                }
                return iKgy + i;
            }

            private int kgy() {
                if (this.ahm != kus.BYTE) {
                    return this.f12542ct;
                }
                int i = this.f12543rz;
                return twf.this.f12539rz.kgy(twf.this.kgy.substring(i, this.f12542ct + i), this.f12544uq).length;
            }
        }
    }

    public static boolean ahm(char c) {
        return C2222yo.kgy(String.valueOf(c));
    }

    public final class kgy {
        private final kus ahm;

        /* JADX INFO: renamed from: ct */
        private final int f12545ct;
        private final kgy noq;

        /* JADX INFO: renamed from: rz */
        private final int f12546rz;

        /* JADX INFO: renamed from: uq */
        private final int f12547uq;

        /* JADX INFO: renamed from: yo */
        private final int f12548yo;

        private kgy(kus kusVar, int i, int i2, int i3, kgy kgyVar, fpp fppVar) {
            this.ahm = kusVar;
            this.f12546rz = i;
            kus kusVar2 = kus.BYTE;
            int i4 = (kusVar == kusVar2 || kgyVar == null) ? i2 : kgyVar.f12547uq;
            this.f12547uq = i4;
            this.f12545ct = i3;
            this.noq = kgyVar;
            boolean z = false;
            int iKgy = kgyVar != null ? kgyVar.f12548yo : 0;
            if ((kusVar == kusVar2 && kgyVar == null && i4 != 0) || (kgyVar != null && i4 != kgyVar.f12547uq)) {
                z = true;
            }
            iKgy = (kgyVar == null || kusVar != kgyVar.ahm || z) ? iKgy + kusVar.kgy(fppVar) + 4 : iKgy;
            int i5 = C22161.ahm[kusVar.ordinal()];
            if (i5 == 1) {
                iKgy += 13;
            } else if (i5 == 2) {
                iKgy += i3 == 1 ? 6 : 11;
            } else if (i5 == 3) {
                iKgy += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
            } else if (i5 == 4) {
                iKgy += twf.this.f12539rz.kgy(twf.this.kgy.substring(i, i3 + i), i2).length * 8;
                if (z) {
                    iKgy += 12;
                }
            }
            this.f12548yo = iKgy;
        }

        public /* synthetic */ kgy(twf twfVar, kus kusVar, int i, int i2, int i3, kgy kgyVar, fpp fppVar, C22161 c22161) {
            this(kusVar, i, i2, i3, kgyVar, fppVar);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11392rz(char c) {
        return C2222yo.kgy(c) != -1;
    }

    public static ahm kgy(String str, fpp fppVar, Charset charset, boolean z, EnumC2209fi enumC2209fi) throws C2215sx {
        return new twf(str, charset, z, enumC2209fi).kgy(fppVar);
    }

    public ahm kgy(fpp fppVar) throws C2215sx {
        if (fppVar == null) {
            fpp[] fppVarArr = {kgy(EnumC2217rz.SMALL), kgy(EnumC2217rz.MEDIUM), kgy(EnumC2217rz.LARGE)};
            ahm[] ahmVarArr = {m11395rz(fppVarArr[0]), m11395rz(fppVarArr[1]), m11395rz(fppVarArr[2])};
            int i = Integer.MAX_VALUE;
            int i2 = -1;
            for (int i3 = 0; i3 < 3; i3++) {
                int iKgy = ahmVarArr[i3].kgy();
                if (C2222yo.kgy(iKgy, fppVarArr[i3], this.f12540uq) && iKgy < i) {
                    i2 = i3;
                    i = iKgy;
                }
            }
            if (i2 >= 0) {
                return ahmVarArr[i2];
            }
            throw new C2215sx("Data too big for any version");
        }
        ahm ahmVarM11395rz = m11395rz(fppVar);
        if (C2222yo.kgy(ahmVarM11395rz.kgy(), kgy(ahm(ahmVarM11395rz.ahm())), this.f12540uq)) {
            return ahmVarM11395rz;
        }
        throw new C2215sx("Data too big for version".concat(String.valueOf(fppVar)));
    }

    public static fpp kgy(EnumC2217rz enumC2217rz) {
        int i = C22161.kgy[enumC2217rz.ordinal()];
        if (i == 1) {
            return fpp.kgy(9);
        }
        if (i != 2) {
            return fpp.kgy(40);
        }
        return fpp.kgy(26);
    }

    public boolean kgy(kus kusVar, char c) {
        int i = C22161.ahm[kusVar.ordinal()];
        if (i == 1) {
            return ahm(c);
        }
        if (i == 2) {
            return m11392rz(c);
        }
        if (i != 3) {
            return i == 4;
        }
        return kgy(c);
    }

    public static int kgy(kus kusVar) {
        int i;
        if (kusVar == null || (i = C22161.ahm[kusVar.ordinal()]) == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        C4745jp.m28050f("Illegal mode ".concat(String.valueOf(kusVar)));
        return 0;
    }

    public void kgy(kgy[][][] kgyVarArr, int i, kgy kgyVar) {
        kgy[] kgyVarArr2 = kgyVarArr[i + kgyVar.f12545ct][kgyVar.f12547uq];
        int iKgy = kgy(kgyVar.ahm);
        kgy kgyVar2 = kgyVarArr2[iKgy];
        if (kgyVar2 == null || kgyVar2.f12548yo > kgyVar.f12548yo) {
            kgyVarArr2[iKgy] = kgyVar;
        }
    }

    public static boolean kgy(char c) {
        return c >= '0' && c <= '9';
    }
}
