package jp.fluct.fluctsdk.shared;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.tiktok.util.UrlConst;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class BrowserDetector {
    static final String DETECTION_PATTERN_HTTP;
    static final String DETECTION_PATTERN_HTTPS;
    private static final String SCHEME_HTTP = "http";
    private static final String SCHEME_HTTPS = "https";
    private final IDependency deps;

    /* JADX INFO: renamed from: pm */
    private final PackageManager f44100pm;

    public interface IDependency {
        Intent createIntent(String str, String str2);

        List<ResolveInfo> queryIntentActivities(PackageManager packageManager, Intent intent, int i);
    }

    static {
        Locale locale = Locale.ROOT;
        DETECTION_PATTERN_HTTP = "http://";
        DETECTION_PATTERN_HTTPS = UrlConst.HTTPS;
    }

    public BrowserDetector(PackageManager packageManager) {
        this(packageManager, new IDependency() { // from class: jp.fluct.fluctsdk.shared.BrowserDetector.1
            @Override // jp.fluct.fluctsdk.shared.BrowserDetector.IDependency
            public Intent createIntent(String str, String str2) {
                return new Intent(str, Uri.parse(str2));
            }

            @Override // jp.fluct.fluctsdk.shared.BrowserDetector.IDependency
            public List<ResolveInfo> queryIntentActivities(PackageManager packageManager2, Intent intent, int i) {
                return packageManager2.queryIntentActivities(intent, i);
            }
        });
    }

    private List<ResolveInfo> getActivities(String str) {
        return getActivities(this.deps.createIntent("android.intent.action.VIEW", str));
    }

    private int getQueryFlag() {
        return 131072;
    }

    public boolean isBrowserInstalled() {
        return isHttpSupported() && isHttpsSupported();
    }

    public boolean isHttpSupported() {
        return getActivities(DETECTION_PATTERN_HTTP).size() > 0;
    }

    public boolean isHttpsSupported() {
        return getActivities(DETECTION_PATTERN_HTTPS).size() > 0;
    }

    public boolean isLaunchable(Intent intent) {
        if (getActivities(intent).size() > 0) {
            return true;
        }
        String scheme = intent.getData() != null ? intent.getData().getScheme() : null;
        if (!isBrowserInstalled() || scheme == null) {
            return false;
        }
        return scheme.equals(SCHEME_HTTP) || scheme.equals("https");
    }

    public BrowserDetector(Context context) {
        this(context.getPackageManager());
    }

    public BrowserDetector(PackageManager packageManager, IDependency iDependency) {
        this.f44100pm = packageManager;
        this.deps = iDependency;
    }

    private List<ResolveInfo> getActivities(Intent intent) {
        return this.deps.queryIntentActivities(this.f44100pm, intent, getQueryFlag());
    }
}
