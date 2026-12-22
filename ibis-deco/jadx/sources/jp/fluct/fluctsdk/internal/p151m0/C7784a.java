package jp.fluct.fluctsdk.internal.p151m0;

import androidx.annotation.NonNull;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7784a {
    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m24982a(@NonNull String str, @NonNull MacroKeyValue macroKeyValue) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        boolean z8 = false;
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt == '[') {
                if (z8) {
                    sb2.append('[');
                    sb2.append((CharSequence) sb);
                    sb = new StringBuilder();
                } else {
                    z8 = true;
                }
            } else if (cCharAt == ']') {
                if (z8) {
                    String urlEncodedVal = macroKeyValue.getUrlEncodedVal(sb.toString());
                    if (urlEncodedVal == null) {
                        sb2.append('[');
                        sb2.append((CharSequence) sb);
                        sb2.append(']');
                        sb = new StringBuilder();
                    } else {
                        sb2.append(urlEncodedVal);
                        sb = new StringBuilder();
                    }
                    z8 = false;
                } else {
                    sb2.append(cCharAt);
                }
            } else if (z8) {
                sb.append(cCharAt);
            } else {
                sb2.append(cCharAt);
            }
        }
        if (z8) {
            sb2.append('[');
            sb2.append((CharSequence) sb);
        }
        return sb2.toString();
    }
}
