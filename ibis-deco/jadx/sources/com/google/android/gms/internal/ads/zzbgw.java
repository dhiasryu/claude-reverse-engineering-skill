package com.google.android.gms.internal.ads;

import android.util.Base64OutputStream;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import p000.n54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgw {

    /* JADX INFO: renamed from: a */
    public final int f17376a;

    /* JADX INFO: renamed from: b */
    public final zzbgy f17377b = new zzbgy();

    public zzbgw(int i) {
        this.f17376a = i;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX INFO: renamed from: a */
    public final String m14175a(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Buffer.SEGMENTING_THRESHOLD);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.f17376a;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new n54(2));
        int i3 = 0;
        while (i3 < strArrSplit.length) {
            String[] strArrM14177b = zzbgx.m14177b(strArrSplit[i3], r3);
            if (strArrM14177b.length != 0) {
                int length = strArrM14177b.length;
                if (length < 6) {
                    zzbha.m14179a(i2, zzbha.m14182d(length, strArrM14177b), zzbha.m14180b(strArrM14177b, r3, length), length, priorityQueue);
                } else {
                    long jM14182d = zzbha.m14182d(6, strArrM14177b);
                    zzbha.m14179a(i2, jM14182d, zzbha.m14180b(strArrM14177b, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = strArrM14177b.length;
                        if (i4 < length2 - 5) {
                            int iM14176a = zzbgx.m14176a(strArrM14177b[i4 - 1]);
                            int iM14176a2 = zzbgx.m14176a(strArrM14177b[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = strArrSplit;
                            String strM14180b = zzbha.m14180b(strArrM14177b, i5, 6);
                            jM14182d = (((((long) iM14176a2) + 2147483647L) % 1073807359) + (((((jM14182d + 1073807359) - ((((((long) iM14176a) + 2147483647L) % 1073807359) * zzbha.m14181c(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            zzbha.m14179a(i2, jM14182d, strM14180b, length2, priorityQueue);
                            i4 = i5 + 1;
                            strArrSplit = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            strArrSplit = strArrSplit;
            byteArrayOutputStream = byteArrayOutputStream;
            r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(this.f17377b.m14178b(((zzbgz) it.next()).f17380b));
            } catch (IOException unused) {
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException unused2) {
            int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException unused3) {
            int i8 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            return "";
        }
    }
}
