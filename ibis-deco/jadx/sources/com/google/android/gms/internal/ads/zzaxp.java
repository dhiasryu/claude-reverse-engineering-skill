package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxp {

    /* JADX INFO: renamed from: a */
    private final zzaxe f15098a;

    /* JADX INFO: renamed from: b */
    private final int f15099b;

    /* JADX INFO: renamed from: c */
    private final int f15100c;

    public zzaxp(int i9, int i10, int i11) {
        this.f15099b = i9;
        i10 = (i10 > 64 || i10 < 0) ? 64 : i10;
        if (i11 <= 0) {
            this.f15100c = 1;
        } else {
            this.f15100c = i11;
        }
        this.f15098a = new zzaxn(i10);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    /* JADX INFO: renamed from: a */
    public final String m10321a(ArrayList<String> arrayList, ArrayList<zzaxd> arrayList2) {
        Collections.sort(arrayList2, new zzaxo(this));
        HashSet hashSet = new HashSet();
        loop0: for (int i9 = 0; i9 < arrayList2.size(); i9++) {
            String[] strArrSplit = Normalizer.normalize(arrayList.get(arrayList2.get(i9).m10310e()), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (strArrSplit.length != 0) {
                for (String str : strArrSplit) {
                    if (str.contains("'")) {
                        StringBuilder sb = new StringBuilder(str);
                        int i10 = 1;
                        boolean z8 = false;
                        while (true) {
                            int i11 = i10 + 2;
                            if (i11 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i10) == '\'') {
                                if (sb.charAt(i10 - 1) != ' ') {
                                    int i12 = i10 + 1;
                                    if ((sb.charAt(i12) == 's' || sb.charAt(i12) == 'S') && (i11 == sb.length() || sb.charAt(i11) == ' ')) {
                                        sb.insert(i10, ' ');
                                        i10 = i11;
                                    } else {
                                        sb.setCharAt(i10, ' ');
                                    }
                                } else {
                                    sb.setCharAt(i10, ' ');
                                }
                                z8 = true;
                            }
                            i10++;
                        }
                        String string = z8 ? sb.toString() : null;
                        if (string != null) {
                            str = string;
                        }
                    }
                    String[] strArrM10315b = zzaxi.m10315b(str, true);
                    if (strArrM10315b.length >= this.f15100c) {
                        for (int i13 = 0; i13 < strArrM10315b.length; i13++) {
                            String strConcat = "";
                            for (int i14 = 0; i14 < this.f15100c; i14++) {
                                int i15 = i13 + i14;
                                if (i15 >= strArrM10315b.length) {
                                    break;
                                }
                                if (i14 > 0) {
                                    strConcat = String.valueOf(strConcat).concat(" ");
                                }
                                String strValueOf = String.valueOf(strConcat);
                                String strValueOf2 = String.valueOf(strArrM10315b[i15]);
                                strConcat = strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf);
                            }
                            hashSet.add(strConcat);
                            if (hashSet.size() >= this.f15099b) {
                                break loop0;
                            }
                        }
                        if (hashSet.size() >= this.f15099b) {
                            break loop0;
                        }
                    }
                }
            }
        }
        C4657g9 c4657g9 = new C4657g9();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                c4657g9.f9402b.write(this.f15098a.mo10311a((String) it.next()));
            } catch (IOException e9) {
                zzcgt.m11557d("Error while writing hash to byteStream", e9);
            }
        }
        return c4657g9.toString();
    }
}
