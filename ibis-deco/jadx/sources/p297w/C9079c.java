package p297w;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import com.applovin.impl.sdk.C1138r;

/* JADX INFO: renamed from: w.c */
/* JADX INFO: loaded from: classes.dex */
public class C9079c {

    /* JADX INFO: renamed from: c */
    private static C9079c f38548c;

    /* JADX INFO: renamed from: d */
    private static final Object f38549d = new Object();

    /* JADX INFO: renamed from: a */
    private final Bundle f38550a;

    /* JADX INFO: renamed from: b */
    private final int f38551b;

    private C9079c(Context context) {
        Bundle bundle = null;
        try {
            try {
                bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            } catch (Throwable th) {
                this.f38550a = bundle;
                throw th;
            }
        } catch (PackageManager.NameNotFoundException e9) {
            C1138r.m3014j("AndroidManifest", "Failed to get meta data.", e9);
        }
        this.f38550a = bundle;
        int i9 = 0;
        try {
            XmlResourceParser xmlResourceParserOpenXmlResourceParser = context.getAssets().openXmlResourceParser("AndroidManifest.xml");
            int eventType = xmlResourceParserOpenXmlResourceParser.getEventType();
            int iIntValue = 0;
            do {
                try {
                    if (2 == eventType && xmlResourceParserOpenXmlResourceParser.getName().equals("application")) {
                        for (int i10 = 0; i10 < xmlResourceParserOpenXmlResourceParser.getAttributeCount(); i10++) {
                            String attributeName = xmlResourceParserOpenXmlResourceParser.getAttributeName(i10);
                            String attributeValue = xmlResourceParserOpenXmlResourceParser.getAttributeValue(i10);
                            if (attributeName.equals("networkSecurityConfig")) {
                                iIntValue = Integer.valueOf(attributeValue.substring(1)).intValue();
                                break;
                            }
                        }
                    }
                    eventType = xmlResourceParserOpenXmlResourceParser.next();
                } catch (Throwable th2) {
                    th = th2;
                    i9 = iIntValue;
                    try {
                        C1138r.m3014j("AndroidManifest", "Failed to parse AndroidManifest.xml.", th);
                        return;
                    } finally {
                        this.f38551b = i9;
                    }
                }
            } while (eventType != 1);
            this.f38551b = iIntValue;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C9079c m30887b(Context context) {
        C9079c c9079c;
        synchronized (f38549d) {
            if (f38548c == null) {
                f38548c = new C9079c(context);
            }
            c9079c = f38548c;
        }
        return c9079c;
    }

    /* JADX INFO: renamed from: a */
    public String m30888a(String str, String str2) {
        Bundle bundle = this.f38550a;
        return bundle != null ? bundle.getString(str, str2) : str2;
    }

    /* JADX INFO: renamed from: c */
    public boolean m30889c() {
        return this.f38551b != 0;
    }

    /* JADX INFO: renamed from: d */
    public boolean m30890d(String str) {
        Bundle bundle = this.f38550a;
        if (bundle != null) {
            return bundle.containsKey(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean m30891e(String str, boolean z8) {
        Bundle bundle = this.f38550a;
        return bundle != null ? bundle.getBoolean(str, z8) : z8;
    }
}
