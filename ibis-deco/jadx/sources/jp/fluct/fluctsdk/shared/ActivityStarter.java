package jp.fluct.fluctsdk.shared;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;

/* JADX INFO: loaded from: classes4.dex */
public class ActivityStarter {
    private final BrowserDetector browserDetector;
    private final Context context;
    private final Uri uri;

    public class Failed extends Result {
        private Failed() {
            super();
        }
    }

    public abstract class Result {
        private Result() {
        }
    }

    public class Succeeded extends Result {
        private final Intent intent;
        private final Context launchFrom;

        private Succeeded(Context context, Intent intent) {
            super();
            this.launchFrom = context;
            this.intent = intent;
        }

        public void launch() {
            this.launchFrom.startActivity(this.intent);
        }
    }

    private ActivityStarter(Context context, Uri uri, BrowserDetector browserDetector) {
        this.context = context;
        this.uri = uri;
        this.browserDetector = browserDetector;
    }

    private PackageManager getPackageManager() {
        return this.context.getPackageManager();
    }

    public Result prepare(Integer num) {
        Intent intent = new Intent("android.intent.action.VIEW", this.uri);
        if (num != null) {
            intent.addFlags(num.intValue());
        }
        return this.browserDetector.isLaunchable(intent) ? new Succeeded(this.context, intent) : new Failed();
    }

    public ActivityStarter(Context context, Uri uri) {
        this(context, uri, new BrowserDetector(context));
    }
}
