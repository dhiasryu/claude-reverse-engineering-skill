package com.google.android.gms.internal.measurement;

import com.applovin.shadow.okio.Utf8;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabd implements zzaal {

    /* JADX INFO: renamed from: a */
    public final StringBuilder f26923a;

    /* JADX INFO: renamed from: b */
    public boolean f26924b = false;

    /* JADX INFO: renamed from: c */
    public static final HashSet f26922c = new HashSet(Arrays.asList(Boolean.class, Byte.class, Short.class, Integer.class, Long.class, Float.class, Double.class));

    public zzabd(StringBuilder sb) {
        this.f26923a = sb;
    }

    /* JADX INFO: renamed from: b */
    public static int m17772b(int i, String str) {
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt < ' ' || cCharAt == '\"' || cCharAt == '\\') {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.measurement.zzaal
    /* JADX INFO: renamed from: a */
    public final void mo17762a(Object obj, String str) {
        StringBuilder sb = this.f26923a;
        if (this.f26924b) {
            sb.append(' ');
        } else {
            if (sb.length() > 0) {
                sb.append((sb.length() > 1000 || sb.indexOf("\n") != -1) ? '\n' : ' ');
            }
            sb.append("[CONTEXT ");
            this.f26924b = true;
        }
        sb.append(str);
        sb.append('=');
        if (obj == null) {
            sb.append(true);
            return;
        }
        if (f26922c.contains(obj.getClass())) {
            sb.append(obj);
            return;
        }
        sb.append('\"');
        String string = obj.toString();
        int i = 0;
        while (true) {
            int iM17772b = m17772b(i, string);
            if (iM17772b == -1) {
                sb.append((CharSequence) string, i, string.length());
                sb.append('\"');
                return;
            }
            sb.append((CharSequence) string, i, iM17772b);
            i = iM17772b + 1;
            char cCharAt = string.charAt(iM17772b);
            if (cCharAt == '\t') {
                cCharAt = 't';
            } else if (cCharAt == '\n') {
                cCharAt = 'n';
            } else if (cCharAt == '\r') {
                cCharAt = 'r';
            } else if (cCharAt != '\"' && cCharAt != '\\') {
                sb.append(Utf8.REPLACEMENT_CHARACTER);
            }
            sb.append('\\');
            sb.append(cCharAt);
        }
    }
}
