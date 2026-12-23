package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgb implements zzao {

    /* JADX INFO: renamed from: a */
    public final String f23816a;

    /* JADX INFO: renamed from: b */
    public final byte[] f23817b;

    /* JADX INFO: renamed from: c */
    public final int f23818c;

    /* JADX INFO: renamed from: d */
    public final int f23819d;

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003c A[PHI: r8
      0x003c: PHI (r8v13 int) = (r8v0 int), (r8v16 int) binds: [B:17:0x0032, B:21:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public zzgb(String str, byte[] bArr, int i, int i2) {
        byte b;
        boolean z = true;
        switch (str.hashCode()) {
            case -1949883051:
                if (str.equals("com.android.capture.fps")) {
                    if (i2 != 23) {
                        z = false;
                    } else if (bArr.length == 4) {
                        i2 = 23;
                    } else {
                        i2 = 23;
                        z = false;
                    }
                    zzgvz.m16127a(z);
                }
                break;
            case -269399509:
                if (str.equals("auxiliary.tracks.interleaved")) {
                    if (i2 != 75) {
                        z = false;
                    } else if (bArr.length == 1 && ((b = bArr[0]) == 0 || b == 1)) {
                        i2 = 75;
                    } else {
                        i2 = 75;
                        z = false;
                    }
                    zzgvz.m16127a(z);
                }
                break;
            case 1011693540:
                if (str.equals("auxiliary.tracks.length")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    zzgvz.m16127a(z);
                }
                break;
            case 1098277265:
                if (str.equals("auxiliary.tracks.offset")) {
                    if (i2 != 78) {
                        z = false;
                    } else if (bArr.length == 8) {
                        i2 = 78;
                    } else {
                        i2 = 78;
                        z = false;
                    }
                    zzgvz.m16127a(z);
                }
                break;
            case 2002123038:
                if (str.equals("auxiliary.tracks.map")) {
                    zzgvz.m16127a(i2 == 0);
                }
                break;
        }
        this.f23816a = str;
        this.f23817b = bArr;
        this.f23818c = i;
        this.f23819d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzgb.class == obj.getClass()) {
            zzgb zzgbVar = (zzgb) obj;
            if (this.f23816a.equals(zzgbVar.f23816a) && Arrays.equals(this.f23817b, zzgbVar.f23817b) && this.f23818c == zzgbVar.f23818c && this.f23819d == zzgbVar.f23819d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f23817b) + ((this.f23816a.hashCode() + 527) * 31)) * 31) + this.f23818c) * 31) + this.f23819d;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m15839b() {
        zzgvz.m16133g("Metadata is not an auxiliary tracks map", this.f23816a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.f23817b;
        byte b = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < b; i++) {
            arrayList.add(Integer.valueOf(bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    public final String toString() {
        String string;
        String str = this.f23816a;
        byte[] bArr = this.f23817b;
        int i = this.f23819d;
        if (i != 0) {
            if (i == 1) {
                String str2 = zzfq.f23342a;
                string = new String(bArr, StandardCharsets.UTF_8);
            } else if (i == 23) {
                string = String.valueOf(Float.intBitsToFloat(zzhcr.m16224c(bArr)));
            } else if (i == 67) {
                string = String.valueOf(zzhcr.m16224c(bArr));
            } else if (i == 75) {
                string = String.valueOf(bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            } else if (i != 78) {
                String str3 = zzfq.f23342a;
                string = zzhbw.f24634c.m27118j().m16204f(bArr.length, bArr);
            } else {
                string = String.valueOf(new zzey(bArr).m15449j());
            }
        } else if (str.equals("auxiliary.tracks.map")) {
            ArrayList arrayListM15839b = m15839b();
            StringBuilder sbM30051r = ml0.m30051r("track types = ");
            zzgvt.m16124a(sbM30051r, arrayListM15839b.iterator(), ",");
            string = sbM30051r.toString();
        } else {
            String str4 = zzfq.f23342a;
            string = zzhbw.f24634c.m27118j().m16204f(bArr.length, bArr);
        }
        return AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 18 + String.valueOf(string).length()), "mdta: key=", str, ", value=", string);
    }
}
