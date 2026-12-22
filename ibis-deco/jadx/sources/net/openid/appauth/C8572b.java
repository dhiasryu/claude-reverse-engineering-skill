package net.openid.appauth;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p133j7.C7625e;

/* JADX INFO: renamed from: net.openid.appauth.b */
/* JADX INFO: loaded from: classes2.dex */
final class C8572b {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m28266a(@Nullable Iterable<String> iterable) {
        if (iterable == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : iterable) {
            C7625e.m24439a(!TextUtils.isEmpty(str), "individual scopes cannot be null or empty");
            linkedHashSet.add(str);
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return TextUtils.join(" ", linkedHashSet);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static Set<String> m28267b(@Nullable String str) {
        if (str == null) {
            return null;
        }
        List listAsList = Arrays.asList(TextUtils.split(str, " "));
        LinkedHashSet linkedHashSet = new LinkedHashSet(listAsList.size());
        linkedHashSet.addAll(listAsList);
        return linkedHashSet;
    }
}
