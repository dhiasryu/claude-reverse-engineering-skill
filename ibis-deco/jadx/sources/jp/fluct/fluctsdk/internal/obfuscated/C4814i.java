package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.Locale;
import jp.fluct.fluctsdk.FluctExperimentalSettings;
import jp.fluct.fluctsdk.shared.LogWriter;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.i */
/* JADX INFO: loaded from: classes4.dex */
public class C4814i implements InterfaceC4854v0 {

    /* JADX INFO: renamed from: a */
    private static final String f43529a = "i";

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4854v0
    /* JADX INFO: renamed from: a */
    public String mo28424a(String str, String str2, C4847t c4847t, String str3, int i, int i2, int i3, String str4, LogWriter logWriter) {
        String string = c4847t.toString();
        Locale locale = Locale.ROOT;
        logWriter.debug(f43529a, "DlvParams: `" + string + "`");
        return m28423a(String.valueOf(i), str2, C4795c0.m28276b() ? "true" : "false", str3, String.valueOf(i2), String.valueOf(i3), string, str4 == null ? "" : AbstractC5618wx.m33254m("cmd.setTargetingBulk(", str4, ");"), m28422a(), str);
    }

    /* JADX INFO: renamed from: a */
    private static String m28422a() {
        if (FluctExperimentalSettings.isNewBannerAdServerEnabled()) {
            return "cmd.useDisplay();";
        }
        return "";
    }

    /* JADX INFO: renamed from: a */
    private static String m28423a(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        StringBuilder sbM30053t = ml0.m30053t("<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width=", str, ", initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-", str2, "\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {'isDebug': ");
        AbstractC5618wx.m33262u(sbM30053t, str3, "};  </script>  <script type=\"text/javascript\">", str4, "  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: ");
        AbstractC5618wx.m33262u(sbM30053t, str5, ", height: ", str6, "});      cmd.setConfig({dlvParams: ");
        AbstractC5618wx.m33262u(sbM30053t, str7, "});      ", str8, "      ");
        AbstractC5618wx.m33262u(sbM30053t, str9, "      cmd.loadByGroupAndDisplay(        \"", str10, "\",        {");
        return AbstractC5618wx.m33256o(sbM30053t, str2, ": \".fluct-unit-", str2, "\"}      );    });  </script></body></html>");
    }
}
