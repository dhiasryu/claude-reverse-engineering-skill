package com.google.android.gms.internal.ads;

import android.util.Base64OutputStream;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhd {

    /* JADX INFO: renamed from: a */
    public final zzbhb f17385a;

    /* JADX INFO: renamed from: b */
    public final int f17386b;

    /* JADX INFO: renamed from: c */
    public final int f17387c;

    public zzbhd(int i, int i2, int i3) {
        this.f17386b = i;
        i2 = (i2 > 64 || i2 < 0) ? 64 : i2;
        if (i3 <= 0) {
            this.f17387c = 1;
        } else {
            this.f17387c = i3;
        }
        this.f17385a = new zzbhb(i2);
    }

    /* JADX INFO: renamed from: a */
    public final String m14184a(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        int i;
        boolean z2;
        Collections.sort(arrayList2, new zzbhc());
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] strArrSplit = Normalizer.normalize((CharSequence) arrayList.get(((zzbgs) arrayList2.get(i2)).f17373e), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (int i3 = 0; i3 < strArrSplit.length; i3++) {
                    String str = strArrSplit[i3];
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i4 = 1;
                        boolean z3 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    z2 = true;
                                    if ((sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') && (i5 == sb.length() || sb.charAt(i5) == ' ')) {
                                        sb.insert(i4, ' ');
                                        i4 = i5;
                                    }
                                    z3 = z2;
                                } else {
                                    z2 = true;
                                }
                                sb.setCharAt(i4, ' ');
                                z3 = z2;
                            }
                            i4++;
                        }
                        z = true;
                        String string = z3 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    } else {
                        z = true;
                    }
                    String[] strArrM14177b = zzbgx.m14177b(str, z);
                    int i7 = this.f17387c;
                    if (strArrM14177b.length >= i7) {
                        int i8 = 0;
                        while (true) {
                            i = this.f17386b;
                            if (i8 >= strArrM14177b.length) {
                                break;
                            }
                            String strConcat = "";
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= strArrM14177b.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    strConcat = strConcat.concat(" ");
                                }
                                strConcat = strConcat.concat(String.valueOf(strArrM14177b[i10]));
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                            i8++;
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Buffer.SEGMENTING_THRESHOLD);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(this.f17385a.m14183b((String) it.next()));
            } catch (IOException unused) {
                int i11 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException unused2) {
            int i12 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        try {
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toString();
        } catch (IOException unused3) {
            int i13 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            return "";
        }
    }
}
