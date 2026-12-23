package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import p000.C4745jp;
import p000.bw4;
import p000.mv4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgb implements zzhgp {

    /* JADX INFO: renamed from: a */
    public final ByteArrayInputStream f24664a;

    /* JADX INFO: renamed from: b */
    public static final Charset f24663b = Charset.forName(POBCommonConstants.KEY_UTF_8);

    public zzhgb(ByteArrayInputStream byteArrayInputStream) {
        this.f24664a = byteArrayInputStream;
    }

    /* JADX INFO: renamed from: b */
    public static int m16294b(zziee zzieeVar) throws IOException {
        if (!(zzieeVar instanceof zziei)) {
            C4745jp.m28055k("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(zzieeVar.m16908j().f25495a instanceof Number)) {
            C4745jp.m28055k("invalid key id: not a JSON number");
            return 0;
        }
        Number numberM16911k = zzieeVar.m16908j().m16911k();
        try {
            if (!(numberM16911k instanceof bw4)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((bw4) numberM16911k).f2682a);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            C4745jp.m28055k("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0226 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x021e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:59:0x0138  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0142  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145  */
    /* JADX WARN: Code duplicated, block: B:65:0x014d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0150  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170 A[Catch: all -> 0x002f, UnsupportedOperationException -> 0x0032, IllegalStateException -> 0x0035, zzieh -> 0x0038, TryCatch #3 {all -> 0x002f, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:15:0x003b, B:17:0x0054, B:19:0x005c, B:21:0x0066, B:23:0x0070, B:25:0x0083, B:27:0x0089, B:29:0x009b, B:31:0x00a1, B:33:0x00a7, B:35:0x00ad, B:37:0x00b5, B:53:0x0100, B:69:0x015a, B:71:0x0170, B:73:0x0176, B:75:0x017c, B:89:0x01e9, B:90:0x0214, B:91:0x021d, B:92:0x021e, B:93:0x0225, B:94:0x0226, B:95:0x022f, B:96:0x0230, B:97:0x0239, B:98:0x023a, B:99:0x0241, B:100:0x0242, B:101:0x0249, B:102:0x024a, B:105:0x0254, B:106:0x025b, B:107:0x025c, B:108:0x0263, B:109:0x0264, B:110:0x026b, B:111:0x026c, B:112:0x0271), top: B:115:0x0016 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final zzhvp m16295a() throws IOException {
        int i;
        String strMo16906a;
        int i2;
        zziet zzietVar;
        String str = AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS;
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.f24664a;
        try {
            try {
                int i3 = mv4.f47543a;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                zzieg zziegVarM16907b = zzhoi.m16425b(new String(byteArrayOutputStream.toByteArray(), f24663b)).m16907b();
                zziet zzietVar2 = zziegVarM16907b.f25494a;
                if (!zzietVar2.containsKey(SDKConstants.PARAM_KEY)) {
                    throw new zzieh("invalid keyset: no key");
                }
                zziee zzieeVarM16909k = zziegVarM16907b.m16909k(SDKConstants.PARAM_KEY);
                if (!(zzieeVarM16909k instanceof zzied)) {
                    throw new zzieh("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((zzied) zzieeVarM16909k).f25492a;
                if (arrayList.size() == 0) {
                    throw new zzieh("invalid keyset: key is empty");
                }
                zzhvm zzhvmVarM16680K = zzhvp.m16680K();
                if (zzietVar2.containsKey("primaryKeyId")) {
                    int iM16294b = m16294b(zziegVarM16907b.m16909k("primaryKeyId"));
                    zzhvmVarM16680K.m16998k();
                    ((zzhvp) zzhvmVarM16680K.f25551b).m16684L(iM16294b);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    zzieg zziegVarM16907b2 = ((zziee) arrayList.get(i5)).m16907b();
                    zziet zzietVar3 = zziegVarM16907b2.f25494a;
                    if (!zzietVar3.containsKey(str2) || !zzietVar3.containsKey(str) || !zzietVar3.containsKey("keyId") || !zzietVar3.containsKey("outputPrefixType")) {
                        throw new zzieh("invalid key");
                    }
                    zziee zzieeVarM16909k2 = zziegVarM16907b2.m16909k(str2);
                    if (!(zzieeVarM16909k2 instanceof zzieg)) {
                        throw new zzieh("invalid key: keyData must be an object");
                    }
                    zzhvn zzhvnVarM16669H = zzhvo.m16669H();
                    String strMo16906a2 = zziegVarM16907b2.m16909k(str).mo16906a();
                    String str3 = str;
                    int iHashCode = strMo16906a2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strMo16906a2.equals("ENABLED")) {
                            throw new zzieh("unknown status: ".concat(strMo16906a2));
                        }
                        i = 3;
                        zzhvnVarM16669H.m16998k();
                        ((zzhvo) zzhvnVarM16669H.f25551b).m16676M(i);
                        int iM16294b2 = m16294b(zziegVarM16907b2.m16909k("keyId"));
                        zzhvnVarM16669H.m16998k();
                        ((zzhvo) zzhvnVarM16669H.f25551b).m16673J(iM16294b2);
                        strMo16906a = zziegVarM16907b2.m16909k("outputPrefixType").mo16906a();
                        int i6 = 6;
                        switch (strMo16906a) {
                            case "LEGACY":
                                i2 = 4;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b3 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b3.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            case "RAW":
                                i2 = 5;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b4 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b4.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            case "TINK":
                                i2 = 3;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b5 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b5.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            case "CRUNCHY":
                                i2 = 6;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b6 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b6.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strMo16906a));
                    }
                    if (iHashCode == 478389753) {
                        if (!strMo16906a2.equals("DESTROYED")) {
                            throw new zzieh("unknown status: ".concat(strMo16906a2));
                        }
                        i = 5;
                        zzhvnVarM16669H.m16998k();
                        ((zzhvo) zzhvnVarM16669H.f25551b).m16676M(i);
                        int iM16294b3 = m16294b(zziegVarM16907b2.m16909k("keyId"));
                        zzhvnVarM16669H.m16998k();
                        ((zzhvo) zzhvnVarM16669H.f25551b).m16673J(iM16294b3);
                        strMo16906a = zziegVarM16907b2.m16909k("outputPrefixType").mo16906a();
                        int i7 = 6;
                        switch (strMo16906a) {
                            case -2053249079:
                                if (!strMo16906a.equals("LEGACY")) {
                                    i2 = 4;
                                    zzhvnVarM16669H.m16998k();
                                    ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                    zzieg zziegVarM16907b7 = zzieeVarM16909k2.m16907b();
                                    zzietVar = zziegVarM16907b7.f25494a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (!strMo16906a.equals("RAW")) {
                                    i2 = 5;
                                    zzhvnVarM16669H.m16998k();
                                    ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                    zzieg zziegVarM16907b8 = zzieeVarM16909k2.m16907b();
                                    zzietVar = zziegVarM16907b8.f25494a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (!strMo16906a.equals("TINK")) {
                                    i2 = 3;
                                    zzhvnVarM16669H.m16998k();
                                    ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                    zzieg zziegVarM16907b9 = zzieeVarM16909k2.m16907b();
                                    zzietVar = zziegVarM16907b9.f25494a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (!strMo16906a.equals("CRUNCHY")) {
                                    i2 = 6;
                                    zzhvnVarM16669H.m16998k();
                                    ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                    zzieg zziegVarM16907b10 = zzieeVarM16909k2.m16907b();
                                    zzietVar = zziegVarM16907b10.f25494a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strMo16906a));
                    }
                    if (iHashCode != 1053567612 || !strMo16906a2.equals("DISABLED")) {
                        throw new zzieh("unknown status: ".concat(strMo16906a2));
                    }
                    i = 4;
                    zzhvnVarM16669H.m16998k();
                    ((zzhvo) zzhvnVarM16669H.f25551b).m16676M(i);
                    int iM16294b4 = m16294b(zziegVarM16907b2.m16909k("keyId"));
                    zzhvnVarM16669H.m16998k();
                    ((zzhvo) zzhvnVarM16669H.f25551b).m16673J(iM16294b4);
                    strMo16906a = zziegVarM16907b2.m16909k("outputPrefixType").mo16906a();
                    int i8 = 6;
                    switch (strMo16906a) {
                        case -2053249079:
                            if (!strMo16906a.equals("LEGACY")) {
                                i2 = 4;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b11 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b11.f25494a;
                                if (zzietVar.containsKey("typeUrl") || !zzietVar.containsKey("value") || !zzietVar.containsKey("keyMaterialType")) {
                                    throw new zzieh("invalid keyData");
                                }
                                byte[] bArrM16884a = zzici.m16884a(zziegVarM16907b11.m16909k("value").mo16906a());
                                zzhvf zzhvfVarM16650H = zzhvg.m16650H();
                                String strMo16906a3 = zziegVarM16907b11.m16909k("typeUrl").mo16906a();
                                zzhvfVarM16650H.m16998k();
                                ((zzhvg) zzhvfVarM16650H.f25551b).m16654J(strMo16906a3);
                                xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16884a.length, bArrM16884a);
                                zzhvfVarM16650H.m16998k();
                                ((zzhvg) zzhvfVarM16650H.f25551b).m16655K(xx4VarM16957C);
                                String strMo16906a4 = zziegVarM16907b11.m16909k("keyMaterialType").mo16906a();
                                switch (strMo16906a4.hashCode()) {
                                    case -1881281466:
                                        if (!strMo16906a4.equals("REMOTE")) {
                                            throw new zzieh("unknown key material type: ".concat(strMo16906a4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strMo16906a4.equals("SYMMETRIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strMo16906a4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strMo16906a4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new zzieh("unknown key material type: ".concat(strMo16906a4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strMo16906a4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strMo16906a4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new zzieh("unknown key material type: ".concat(strMo16906a4));
                                }
                                zzhvfVarM16650H.m16998k();
                                ((zzhvg) zzhvfVarM16650H.f25551b).m16657M(i8);
                                zzhvnVarM16669H.m16668n((zzhvg) zzhvfVarM16650H.m16999l());
                                zzhvo zzhvoVar = (zzhvo) zzhvnVarM16669H.m16999l();
                                zzhvmVarM16680K.m16998k();
                                ((zzhvp) zzhvmVarM16680K.f25551b).m16685M(zzhvoVar);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (!strMo16906a.equals("RAW")) {
                                i2 = 5;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b12 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b12.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (!strMo16906a.equals("TINK")) {
                                i2 = 3;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b13 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b13.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (!strMo16906a.equals("CRUNCHY")) {
                                i2 = 6;
                                zzhvnVarM16669H.m16998k();
                                ((zzhvo) zzhvnVarM16669H.f25551b).m16677N(i2);
                                zzieg zziegVarM16907b14 = zzieeVarM16909k2.m16907b();
                                zzietVar = zziegVarM16907b14.f25494a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                    }
                    throw new zzieh("unknown output prefix type: ".concat(strMo16906a));
                }
                zzhvp zzhvpVar = (zzhvp) zzhvmVarM16680K.m16999l();
                byteArrayInputStream.close();
                return zzhvpVar;
            } catch (Throwable th) {
                byteArrayInputStream.close();
                throw th;
            }
        } catch (zzieh e) {
            e = e;
            throw new IOException(e);
        } catch (IllegalStateException e2) {
            e = e2;
            throw new IOException(e);
        } catch (UnsupportedOperationException e3) {
            e = e3;
            throw new IOException(e);
        }
    }
}
