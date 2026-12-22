package jp.fluct.fluctsdk.internal.p136d0.p138l;

import androidx.annotation.NonNull;
import java.util.Locale;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p136d0.C7702c;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.l.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7713a implements InterfaceC7715c {

    /* JADX INFO: renamed from: a */
    public static final String f31130a = "a";

    @Override // jp.fluct.fluctsdk.internal.p136d0.p138l.InterfaceC7715c
    /* JADX INFO: renamed from: a */
    public String mo24604a(@NonNull String str, @NonNull String str2, @NonNull C7702c c7702c, @NonNull String str3, int i9, int i10, int i11, @NonNull LogWriter logWriter) {
        String string = c7702c.toString();
        logWriter.debug(f31130a, String.format(Locale.ROOT, "DlvParams: `%s`", string));
        return "<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width=${FLUCT_WIDTH}, initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-${FLUCT_UNIT}\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {'isDebug': ${FLUCT_SDK_ISDEBUG}};  </script>  <script type=\"text/javascript\">${MRAID_JS_CODE}  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: ${FLUCT_WIDTH_IN_DP}, height: ${FLUCT_HEIGHT_IN_DP}});      cmd.setConfig({dlvParams: ${FLUCT_DLV_PARAMS}});      cmd.loadByGroupAndDisplay(        \"${FLUCT_GROUP}\",        {${FLUCT_UNIT}: \".fluct-unit-${FLUCT_UNIT}\"}      );    });  </script></body></html>".replace("${FLUCT_DLV_PARAMS}", string).replace("${FLUCT_GROUP}", str).replace("${FLUCT_UNIT}", str2).replace("${FLUCT_WIDTH}", String.valueOf(i9)).replace("${FLUCT_WIDTH_IN_DP}", String.valueOf(i10)).replace("${FLUCT_HEIGHT_IN_DP}", String.valueOf(i11)).replace("${FLUCT_SDK_ISDEBUG}", C7731g.m24691d() ? "true" : "false").replace("${MRAID_JS_CODE}", str3);
    }
}
