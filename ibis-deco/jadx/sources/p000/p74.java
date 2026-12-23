package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbkc;

/* JADX INFO: loaded from: classes3.dex */
public final class p74 extends zzbkc {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f49793d;

    /* JADX INFO: renamed from: b */
    public static final String m31068b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < str.length() && str.charAt(i2) == ',') {
            i2++;
        }
        while (length > 0) {
            int i3 = length - 1;
            if (str.charAt(i3) != ',') {
                break;
            }
            length = i3;
        }
        if (length < i2) {
            return null;
        }
        if (i2 != 0) {
            i = i2;
        } else if (length == str.length()) {
            return str;
        }
        return str.substring(i, length);
    }

    @Override // com.google.android.gms.internal.ads.zzbkc
    /* JADX INFO: renamed from: a */
    public final String mo14315a(String str, String str2) {
        switch (this.f49793d) {
            case 0:
                return str2;
            case 1:
                return str != null ? str : str2;
            default:
                String strM31068b = m31068b(str);
                String strM31068b2 = m31068b(str2);
                if (TextUtils.isEmpty(strM31068b)) {
                    return strM31068b2;
                }
                if (TextUtils.isEmpty(strM31068b2)) {
                    return strM31068b;
                }
                return fe1.m26155q(new StringBuilder(String.valueOf(strM31068b).length() + 1 + String.valueOf(strM31068b2).length()), strM31068b, ",", strM31068b2);
        }
    }
}
