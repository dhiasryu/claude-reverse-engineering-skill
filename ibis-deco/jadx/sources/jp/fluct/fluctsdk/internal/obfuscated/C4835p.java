package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.Locale;
import jp.fluct.fluctsdk.shared.LogWriter;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.p */
/* JADX INFO: loaded from: classes4.dex */
public class C4835p implements InterfaceC4854v0 {

    /* JADX INFO: renamed from: b */
    private static final String f43629b = "p";

    /* JADX INFO: renamed from: a */
    private final String f43630a;

    public C4835p(String str) {
        this.f43630a = str;
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4854v0
    /* JADX INFO: renamed from: a */
    public String mo28424a(String str, String str2, C4847t c4847t, String str3, int i, int i2, int i3, String str4, LogWriter logWriter) {
        String string = c4847t.toString();
        Locale locale = Locale.ROOT;
        logWriter.debug(f43629b, "DlvParams: `" + string + "`");
        return "<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width=${FLUCT_WIDTH}, initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-${FLUCT_UNIT}\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {'isDebug': ${FLUCT_SDK_ISDEBUG}};  </script>  <script type=\"text/javascript\">${MRAID_JS_CODE}  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: ${FLUCT_WIDTH_IN_DP}, height: ${FLUCT_HEIGHT_IN_DP}});      cmd.setConfig({dlvParams: ${FLUCT_DLV_PARAMS}});      cmd.fluctSDK.setResponse('${FLUCT_GROUP}', ${FLUCT_CREATIVE});      cmd.display('.fluct-unit-${FLUCT_UNIT}', '${FLUCT_UNIT}')    });  </script></body></html>".replace("${FLUCT_DLV_PARAMS}", string).replace("${FLUCT_GROUP}", str).replace("${FLUCT_UNIT}", str2).replace("${FLUCT_WIDTH}", String.valueOf(i)).replace("${FLUCT_WIDTH_IN_DP}", String.valueOf(i2)).replace("${FLUCT_HEIGHT_IN_DP}", String.valueOf(i3)).replace("${FLUCT_SDK_ISDEBUG}", C4795c0.m28276b() ? "true" : "false").replace("${FLUCT_CREATIVE}", this.f43630a).replace("${MRAID_JS_CODE}", str3);
    }
}
