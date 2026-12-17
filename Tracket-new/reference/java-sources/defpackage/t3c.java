package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t3c implements Serializable {
    public static final s3c Companion = new s3c();
    public final String A;
    public final int B;
    public final String D;
    public final String E;
    public final boolean F;
    public final String G;
    public final c2c H;
    public final c2c I;
    public final mxa J;
    public final mxa K;
    public final mxa L;
    public final mxa M;
    public final mxa N;

    public t3c(c2c c2cVar, String str, int i, ArrayList arrayList, oi7 oi7Var, String str2, String str3, String str4, boolean z, String str5) {
        oi7Var.getClass();
        str2.getClass();
        this.A = str;
        this.B = i;
        this.D = str3;
        this.E = str4;
        this.F = z;
        this.G = str5;
        if (i < 0 || i >= 65536) {
            tw2.m(st9.l(i, "Port must be between 0 and 65535, or 0 if not set. Provided: "));
            throw null;
        }
        new mxa(new s2b(arrayList, (byte) 8));
        this.H = c2cVar;
        this.I = c2cVar == null ? c2c.D : c2cVar;
        this.J = new mxa(new n79((Object) arrayList, (Object) this, (byte) 25));
        final byte b = 0;
        this.K = new mxa(new Function0(this) { // from class: r3c
            public final /* synthetic */ t3c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                t3c t3cVar = this.B;
                switch (b2) {
                    case 0:
                        String str6 = t3cVar.G;
                        int iL = kpa.L(str6, '?', 0, 6) + 1;
                        if (iL == 0) {
                            return "";
                        }
                        int iL2 = kpa.L(str6, '#', iL, 4);
                        return iL2 == -1 ? str6.substring(iL) : str6.substring(iL, iL2);
                    case 1:
                        String str7 = t3cVar.G;
                        int iL3 = kpa.L(str7, '/', t3cVar.I.A.length() + 3, 4);
                        if (iL3 == -1) {
                            return "";
                        }
                        int iL4 = kpa.L(str7, '#', iL3, 4);
                        return iL4 == -1 ? str7.substring(iL3) : str7.substring(iL3, iL4);
                    case 2:
                        String str8 = t3cVar.G;
                        String str9 = t3cVar.D;
                        if (str9 == null) {
                            return null;
                        }
                        if (str9.length() == 0) {
                            return "";
                        }
                        int length = t3cVar.I.A.length() + 3;
                        return str8.substring(length, kpa.N(str8, new char[]{':', '@'}, length, false));
                    case 3:
                        String str10 = t3cVar.G;
                        String str11 = t3cVar.E;
                        if (str11 != null) {
                            return str11.length() == 0 ? "" : str10.substring(kpa.L(str10, ':', t3cVar.I.A.length() + 3, 4) + 1, kpa.L(str10, '@', 0, 6));
                        }
                        return null;
                    default:
                        String str12 = t3cVar.G;
                        int iL5 = kpa.L(str12, '#', 0, 6) + 1;
                        return iL5 != 0 ? str12.substring(iL5) : "";
                }
            }
        });
        final byte b2 = 1;
        new mxa(new Function0(this) { // from class: r3c
            public final /* synthetic */ t3c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                t3c t3cVar = this.B;
                switch (b3) {
                    case 0:
                        String str6 = t3cVar.G;
                        int iL = kpa.L(str6, '?', 0, 6) + 1;
                        if (iL == 0) {
                            return "";
                        }
                        int iL2 = kpa.L(str6, '#', iL, 4);
                        return iL2 == -1 ? str6.substring(iL) : str6.substring(iL, iL2);
                    case 1:
                        String str7 = t3cVar.G;
                        int iL3 = kpa.L(str7, '/', t3cVar.I.A.length() + 3, 4);
                        if (iL3 == -1) {
                            return "";
                        }
                        int iL4 = kpa.L(str7, '#', iL3, 4);
                        return iL4 == -1 ? str7.substring(iL3) : str7.substring(iL3, iL4);
                    case 2:
                        String str8 = t3cVar.G;
                        String str9 = t3cVar.D;
                        if (str9 == null) {
                            return null;
                        }
                        if (str9.length() == 0) {
                            return "";
                        }
                        int length = t3cVar.I.A.length() + 3;
                        return str8.substring(length, kpa.N(str8, new char[]{':', '@'}, length, false));
                    case 3:
                        String str10 = t3cVar.G;
                        String str11 = t3cVar.E;
                        if (str11 != null) {
                            return str11.length() == 0 ? "" : str10.substring(kpa.L(str10, ':', t3cVar.I.A.length() + 3, 4) + 1, kpa.L(str10, '@', 0, 6));
                        }
                        return null;
                    default:
                        String str12 = t3cVar.G;
                        int iL5 = kpa.L(str12, '#', 0, 6) + 1;
                        return iL5 != 0 ? str12.substring(iL5) : "";
                }
            }
        });
        final byte b3 = 2;
        this.L = new mxa(new Function0(this) { // from class: r3c
            public final /* synthetic */ t3c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                t3c t3cVar = this.B;
                switch (b4) {
                    case 0:
                        String str6 = t3cVar.G;
                        int iL = kpa.L(str6, '?', 0, 6) + 1;
                        if (iL == 0) {
                            return "";
                        }
                        int iL2 = kpa.L(str6, '#', iL, 4);
                        return iL2 == -1 ? str6.substring(iL) : str6.substring(iL, iL2);
                    case 1:
                        String str7 = t3cVar.G;
                        int iL3 = kpa.L(str7, '/', t3cVar.I.A.length() + 3, 4);
                        if (iL3 == -1) {
                            return "";
                        }
                        int iL4 = kpa.L(str7, '#', iL3, 4);
                        return iL4 == -1 ? str7.substring(iL3) : str7.substring(iL3, iL4);
                    case 2:
                        String str8 = t3cVar.G;
                        String str9 = t3cVar.D;
                        if (str9 == null) {
                            return null;
                        }
                        if (str9.length() == 0) {
                            return "";
                        }
                        int length = t3cVar.I.A.length() + 3;
                        return str8.substring(length, kpa.N(str8, new char[]{':', '@'}, length, false));
                    case 3:
                        String str10 = t3cVar.G;
                        String str11 = t3cVar.E;
                        if (str11 != null) {
                            return str11.length() == 0 ? "" : str10.substring(kpa.L(str10, ':', t3cVar.I.A.length() + 3, 4) + 1, kpa.L(str10, '@', 0, 6));
                        }
                        return null;
                    default:
                        String str12 = t3cVar.G;
                        int iL5 = kpa.L(str12, '#', 0, 6) + 1;
                        return iL5 != 0 ? str12.substring(iL5) : "";
                }
            }
        });
        final byte b4 = 3;
        this.M = new mxa(new Function0(this) { // from class: r3c
            public final /* synthetic */ t3c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b5 = b4;
                t3c t3cVar = this.B;
                switch (b5) {
                    case 0:
                        String str6 = t3cVar.G;
                        int iL = kpa.L(str6, '?', 0, 6) + 1;
                        if (iL == 0) {
                            return "";
                        }
                        int iL2 = kpa.L(str6, '#', iL, 4);
                        return iL2 == -1 ? str6.substring(iL) : str6.substring(iL, iL2);
                    case 1:
                        String str7 = t3cVar.G;
                        int iL3 = kpa.L(str7, '/', t3cVar.I.A.length() + 3, 4);
                        if (iL3 == -1) {
                            return "";
                        }
                        int iL4 = kpa.L(str7, '#', iL3, 4);
                        return iL4 == -1 ? str7.substring(iL3) : str7.substring(iL3, iL4);
                    case 2:
                        String str8 = t3cVar.G;
                        String str9 = t3cVar.D;
                        if (str9 == null) {
                            return null;
                        }
                        if (str9.length() == 0) {
                            return "";
                        }
                        int length = t3cVar.I.A.length() + 3;
                        return str8.substring(length, kpa.N(str8, new char[]{':', '@'}, length, false));
                    case 3:
                        String str10 = t3cVar.G;
                        String str11 = t3cVar.E;
                        if (str11 != null) {
                            return str11.length() == 0 ? "" : str10.substring(kpa.L(str10, ':', t3cVar.I.A.length() + 3, 4) + 1, kpa.L(str10, '@', 0, 6));
                        }
                        return null;
                    default:
                        String str12 = t3cVar.G;
                        int iL5 = kpa.L(str12, '#', 0, 6) + 1;
                        return iL5 != 0 ? str12.substring(iL5) : "";
                }
            }
        });
        final byte b5 = 4;
        this.N = new mxa(new Function0(this) { // from class: r3c
            public final /* synthetic */ t3c B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b6 = b5;
                t3c t3cVar = this.B;
                switch (b6) {
                    case 0:
                        String str6 = t3cVar.G;
                        int iL = kpa.L(str6, '?', 0, 6) + 1;
                        if (iL == 0) {
                            return "";
                        }
                        int iL2 = kpa.L(str6, '#', iL, 4);
                        return iL2 == -1 ? str6.substring(iL) : str6.substring(iL, iL2);
                    case 1:
                        String str7 = t3cVar.G;
                        int iL3 = kpa.L(str7, '/', t3cVar.I.A.length() + 3, 4);
                        if (iL3 == -1) {
                            return "";
                        }
                        int iL4 = kpa.L(str7, '#', iL3, 4);
                        return iL4 == -1 ? str7.substring(iL3) : str7.substring(iL3, iL4);
                    case 2:
                        String str8 = t3cVar.G;
                        String str9 = t3cVar.D;
                        if (str9 == null) {
                            return null;
                        }
                        if (str9.length() == 0) {
                            return "";
                        }
                        int length = t3cVar.I.A.length() + 3;
                        return str8.substring(length, kpa.N(str8, new char[]{':', '@'}, length, false));
                    case 3:
                        String str10 = t3cVar.G;
                        String str11 = t3cVar.E;
                        if (str11 != null) {
                            return str11.length() == 0 ? "" : str10.substring(kpa.L(str10, ':', t3cVar.I.A.length() + 3, 4) + 1, kpa.L(str10, '@', 0, 6));
                        }
                        return null;
                    default:
                        String str12 = t3cVar.G;
                        int iL5 = kpa.L(str12, '#', 0, 6) + 1;
                        return iL5 != 0 ? str12.substring(iL5) : "";
                }
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t3c.class != obj.getClass()) {
            return false;
        }
        return this.G.equals(((t3c) obj).G);
    }

    public final int hashCode() {
        return this.G.hashCode();
    }

    public final String toString() {
        return this.G;
    }
}
