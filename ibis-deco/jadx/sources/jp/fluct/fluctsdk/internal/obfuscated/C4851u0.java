package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.u0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4851u0 {
    /* JADX INFO: renamed from: a */
    public static String m28589a(String str, MacroKeyValue macroKeyValue) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        boolean z = false;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '[') {
                if (z) {
                    sb2.append('[');
                    sb2.append((CharSequence) sb);
                    sb = new StringBuilder();
                } else {
                    z = true;
                }
            } else if (cCharAt == ']') {
                if (z) {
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
                    z = false;
                } else {
                    sb2.append(cCharAt);
                }
            } else if (z) {
                sb.append(cCharAt);
            } else {
                sb2.append(cCharAt);
            }
        }
        if (z) {
            sb2.append('[');
            sb2.append((CharSequence) sb);
        }
        return sb2.toString();
    }
}
