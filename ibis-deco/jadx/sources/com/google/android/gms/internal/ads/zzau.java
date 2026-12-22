package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzau extends zzat {
    public zzau(int i9, @Nullable String str, @Nullable IOException iOException, Map<String, List<String>> map, zzan zzanVar, byte[] bArr) {
        StringBuilder sb = new StringBuilder(26);
        sb.append("Response code: ");
        sb.append(i9);
        super(sb.toString(), iOException, zzanVar, AdError.INTERNAL_ERROR_2004, 1);
    }
}
