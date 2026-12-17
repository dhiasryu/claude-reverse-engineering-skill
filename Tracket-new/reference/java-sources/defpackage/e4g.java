package defpackage;

import com.google.android.gms.internal.ads.zzieh;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e4g {
    public static final Charset b = Charset.forName("UTF-8");
    public final ByteArrayInputStream a;

    public e4g(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public static int b(pjg pjgVar) throws IOException {
        if (!(pjgVar instanceof sjg)) {
            wx3.m("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(pjgVar.e().A instanceof Number)) {
            wx3.m("invalid key id: not a JSON number");
            return 0;
        }
        Number numberF = pjgVar.e().f();
        try {
            if (!(numberF instanceof q8g)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((q8g) numberF).A);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            wx3.m("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x021a A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x021a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0212 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0124  */
    /* JADX WARN: Code duplicated, block: B:51:0x012c  */
    /* JADX WARN: Code duplicated, block: B:52:0x012e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0136  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:57:0x0141  */
    /* JADX WARN: Code duplicated, block: B:58:0x0144  */
    /* JADX WARN: Code duplicated, block: B:60:0x014c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0164 A[Catch: zzieh | IllegalStateException | UnsupportedOperationException -> 0x0260, IllegalStateException -> 0x0262, zzieh -> 0x0264, all -> 0x026b, TryCatch #3 {all -> 0x026b, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:7:0x002f, B:9:0x0048, B:11:0x0050, B:13:0x005a, B:15:0x0064, B:17:0x0077, B:19:0x007d, B:21:0x008f, B:23:0x0095, B:25:0x009b, B:27:0x00a1, B:29:0x00a9, B:45:0x00f4, B:61:0x014e, B:63:0x0164, B:65:0x016a, B:67:0x0170, B:81:0x01dd, B:82:0x0208, B:83:0x0211, B:84:0x0212, B:85:0x0219, B:86:0x021a, B:87:0x0223, B:88:0x0224, B:89:0x022d, B:90:0x022e, B:91:0x0235, B:92:0x0236, B:93:0x023d, B:94:0x023e, B:97:0x0248, B:98:0x024f, B:99:0x0250, B:100:0x0257, B:101:0x0258, B:102:0x025f, B:108:0x0265, B:109:0x026a), top: B:113:0x0016 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final eeg a() throws IOException {
        int i;
        String strA;
        int i2;
        xjg xjgVar;
        String str = "status";
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.a;
        try {
            try {
                int i3 = w4g.a;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                rjg rjgVarB = isg.l(new String(byteArrayOutputStream.toByteArray(), b)).b();
                xjg xjgVar2 = rjgVarB.A;
                if (!xjgVar2.containsKey("key")) {
                    throw new zzieh("invalid keyset: no key");
                }
                pjg pjgVarF = rjgVarB.f("key");
                if (!(pjgVarF instanceof ojg)) {
                    throw new zzieh("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((ojg) pjgVarF).A;
                if (arrayList.size() == 0) {
                    throw new zzieh("invalid keyset: key is empty");
                }
                beg begVarD = eeg.D();
                if (xjgVar2.containsKey("primaryKeyId")) {
                    int iB = b(rjgVarB.f("primaryKeyId"));
                    begVarD.c();
                    ((eeg) begVarD.B).E(iB);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    rjg rjgVarB2 = ((pjg) arrayList.get(i5)).b();
                    xjg xjgVar3 = rjgVarB2.A;
                    if (!xjgVar3.containsKey(str2) || !xjgVar3.containsKey(str) || !xjgVar3.containsKey("keyId") || !xjgVar3.containsKey("outputPrefixType")) {
                        throw new zzieh("invalid key");
                    }
                    pjg pjgVarF2 = rjgVarB2.f(str2);
                    if (!(pjgVarF2 instanceof rjg)) {
                        throw new zzieh("invalid key: keyData must be an object");
                    }
                    ceg cegVarA = deg.A();
                    String strA2 = rjgVarB2.f(str).a();
                    String str3 = str;
                    int iHashCode = strA2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strA2.equals("ENABLED")) {
                            throw new zzieh("unknown status: ".concat(strA2));
                        }
                        i = 3;
                        cegVarA.c();
                        ((deg) cegVarA.B).F(i);
                        int iB2 = b(rjgVarB2.f("keyId"));
                        cegVarA.c();
                        ((deg) cegVarA.B).C(iB2);
                        strA = rjgVarB2.f("outputPrefixType").a();
                        int i6 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB3 = pjgVarF2.b();
                                    xjgVar = rjgVarB3.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB4 = pjgVarF2.b();
                                    xjgVar = rjgVarB4.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB5 = pjgVarF2.b();
                                    xjgVar = rjgVarB5.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB6 = pjgVarF2.b();
                                    xjgVar = rjgVarB6.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode == 478389753) {
                        if (!strA2.equals("DESTROYED")) {
                            throw new zzieh("unknown status: ".concat(strA2));
                        }
                        i = 5;
                        cegVarA.c();
                        ((deg) cegVarA.B).F(i);
                        int iB3 = b(rjgVarB2.f("keyId"));
                        cegVarA.c();
                        ((deg) cegVarA.B).C(iB3);
                        strA = rjgVarB2.f("outputPrefixType").a();
                        int i7 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB7 = pjgVarF2.b();
                                    xjgVar = rjgVarB7.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB8 = pjgVarF2.b();
                                    xjgVar = rjgVarB8.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB9 = pjgVarF2.b();
                                    xjgVar = rjgVarB9.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    cegVarA.c();
                                    ((deg) cegVarA.B).G(i2);
                                    rjg rjgVarB10 = pjgVarF2.b();
                                    xjgVar = rjgVarB10.A;
                                    if (xjgVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode != 1053567612 || !strA2.equals("DISABLED")) {
                        throw new zzieh("unknown status: ".concat(strA2));
                    }
                    i = 4;
                    cegVarA.c();
                    ((deg) cegVarA.B).F(i);
                    int iB4 = b(rjgVarB2.f("keyId"));
                    cegVarA.c();
                    ((deg) cegVarA.B).C(iB4);
                    strA = rjgVarB2.f("outputPrefixType").a();
                    int i8 = 6;
                    switch (strA.hashCode()) {
                        case -2053249079:
                            if (strA.equals("LEGACY")) {
                                i2 = 4;
                                cegVarA.c();
                                ((deg) cegVarA.B).G(i2);
                                rjg rjgVarB11 = pjgVarF2.b();
                                xjgVar = rjgVarB11.A;
                                if (xjgVar.containsKey("typeUrl") || !xjgVar.containsKey("value") || !xjgVar.containsKey("keyMaterialType")) {
                                    throw new zzieh("invalid keyData");
                                }
                                byte[] bArrA = uig.a(rjgVarB11.f("value").a());
                                wdg wdgVarA = xdg.A();
                                String strA3 = rjgVarB11.f("typeUrl").a();
                                wdgVarA.c();
                                ((xdg) wdgVarA.B).C(strA3);
                                lkg lkgVarU = nkg.u(bArrA, 0, bArrA.length);
                                wdgVarA.c();
                                ((xdg) wdgVarA.B).D(lkgVarU);
                                String strA4 = rjgVarB11.f("keyMaterialType").a();
                                switch (strA4.hashCode()) {
                                    case -1881281466:
                                        if (!strA4.equals("REMOTE")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strA4.equals("SYMMETRIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strA4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strA4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new zzieh("unknown key material type: ".concat(strA4));
                                }
                                wdgVarA.c();
                                ((xdg) wdgVarA.B).F(i8);
                                cegVarA.g((xdg) wdgVarA.d());
                                deg degVar = (deg) cegVarA.d();
                                begVarD.c();
                                ((eeg) begVarD.B).F(degVar);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strA.equals("RAW")) {
                                i2 = 5;
                                cegVarA.c();
                                ((deg) cegVarA.B).G(i2);
                                rjg rjgVarB12 = pjgVarF2.b();
                                xjgVar = rjgVarB12.A;
                                if (xjgVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strA.equals("TINK")) {
                                i2 = 3;
                                cegVarA.c();
                                ((deg) cegVarA.B).G(i2);
                                rjg rjgVarB13 = pjgVarF2.b();
                                xjgVar = rjgVarB13.A;
                                if (xjgVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strA.equals("CRUNCHY")) {
                                i2 = 6;
                                cegVarA.c();
                                ((deg) cegVarA.B).G(i2);
                                rjg rjgVarB14 = pjgVarF2.b();
                                xjgVar = rjgVarB14.A;
                                if (xjgVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                    }
                    throw new zzieh("unknown output prefix type: ".concat(strA));
                }
                eeg eegVar = (eeg) begVarD.d();
                byteArrayInputStream.close();
                return eegVar;
            } catch (Throwable th) {
                byteArrayInputStream.close();
                throw th;
            }
        } catch (zzieh | IllegalStateException | UnsupportedOperationException e) {
            throw new IOException(e);
        }
    }
}
