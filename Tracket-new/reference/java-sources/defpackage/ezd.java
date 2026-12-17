package defpackage;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ezd implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ ezd(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        byte b = this.a;
        String strReplace = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                xyd xydVar = hzd.a;
                if (str == null) {
                    return strReplace;
                }
                if (((Boolean) tvd.f.c()).booleanValue()) {
                    String[] strArr = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
                    String host = Uri.parse(strReplace).getHost();
                    for (int i = 0; i < 3; i++) {
                        if (!host.endsWith(strArr[i])) {
                        }
                    }
                    return strReplace;
                }
                String str2 = (String) tvd.a.c();
                String str3 = (String) tvd.b.c();
                if (!TextUtils.isEmpty(str2)) {
                    strReplace = strReplace.replace(str2, str);
                }
                if (TextUtils.isEmpty(str3)) {
                    return strReplace;
                }
                Uri uri = Uri.parse(strReplace);
                return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
            case 1:
                Throwable th = (Throwable) obj;
                xyd xydVar2 = hzd.a;
                if (((Boolean) tvd.i.c()).booleanValue()) {
                    coh.B.h.d("prepareClickUrl.attestation2", th);
                }
                return strReplace;
            case 2:
                return new yue(strReplace, (vwd) obj);
            default:
                Throwable th2 = (Throwable) obj;
                daf dafVar = zaf.j;
                int i2 = wxe.b;
                wxe.f("Error calling adapter: ".concat(String.valueOf(strReplace)));
                if (((Boolean) kmd.e.c.a(lud.Se)).booleanValue()) {
                    coh.B.h.e("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                    return null;
                }
                coh.B.h.d("rtbSignal.fetchRtbJsonInfo-".concat(String.valueOf(strReplace)), th2);
                return null;
        }
    }
}
