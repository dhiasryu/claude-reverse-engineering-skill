package com.google.android.gms.internal.measurement;

import android.net.Uri;
import androidx.annotation.GuardedBy;
import androidx.collection.ArrayMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzhk {

    /* JADX INFO: renamed from: a */
    @GuardedBy("PhenotypeConstants.class")
    private static final ArrayMap<String, Uri> f22256a = new ArrayMap<>();

    /* JADX INFO: renamed from: a */
    public static synchronized Uri m16577a(String str) {
        Uri uri;
        ArrayMap<String, Uri> arrayMap = f22256a;
        uri = arrayMap.get("com.google.android.gms.measurement");
        if (uri == null) {
            String strValueOf = String.valueOf(Uri.encode("com.google.android.gms.measurement"));
            uri = Uri.parse(strValueOf.length() != 0 ? "content://com.google.android.gms.phenotype/".concat(strValueOf) : new String("content://com.google.android.gms.phenotype/"));
            arrayMap.put("com.google.android.gms.measurement", uri);
        }
        return uri;
    }
}
