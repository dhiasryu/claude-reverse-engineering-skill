package com.google.android.gms.common.util;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class Strings {
    static {
        Pattern.compile("\\$\\{(.*?)\\}");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m13088a(String str) {
        return str == null || str.trim().isEmpty();
    }
}
