package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class olh {
    public static final j5g c = new j5g("SplitInstallInfoProvider");
    public final Context a;
    public final String b;

    public olh(Context context) {
        this.a = context;
        this.b = context.getPackageName();
    }

    public static boolean c(String str) {
        return str.startsWith("config.") || str.contains(".config.");
    }

    public static final HashSet d(PackageInfo packageInfo) {
        HashSet hashSet = new HashSet();
        for (String str : e(packageInfo)) {
            if (!c(str)) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    public static final HashSet e(PackageInfo packageInfo) {
        HashSet hashSet;
        Bundle bundle = packageInfo.applicationInfo.metaData;
        HashSet hashSet2 = new HashSet();
        if (bundle != null) {
            String string = bundle.getString("com.android.dynamic.apk.fused.modules");
            if (string == null || string.isEmpty()) {
                c.e("App has no fused modules.", new Object[0]);
            } else {
                Collections.addAll(hashSet2, string.split(",", -1));
                hashSet2.remove("");
                hashSet2.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        j5g j5gVar = c;
        if (strArr != null) {
            j5gVar.e("Adding splits from package manager: %s", Arrays.toString(strArr));
            Collections.addAll(hashSet2, strArr);
        } else {
            j5gVar.e("No splits are found or app cannot be found in package manager.", new Object[0]);
        }
        ceh cehVar = (ceh) gjh.a.get();
        if (cehVar == null) {
            return hashSet2;
        }
        c8a c8aVar = cehVar.a;
        synchronized (c8aVar.c) {
            hashSet = new HashSet(c8aVar.c);
        }
        hashSet2.addAll(hashSet);
        return hashSet2;
    }

    public final wle a(Bundle bundle) {
        wle wleVarK = null;
        j5g j5gVar = c;
        if (bundle == null) {
            j5gVar.h("No metadata found in Context.", new Object[0]);
            return null;
        }
        int i = bundle.getInt("com.android.vending.splits");
        if (i == 0) {
            j5gVar.h("No metadata found in AndroidManifest.", new Object[0]);
            return null;
        }
        try {
            XmlResourceParser xml = this.a.getResources().getXml(i);
            and andVar = new and((byte) 17);
            while (xml.next() != 1) {
                try {
                    if (xml.getEventType() == 2) {
                        if (xml.getName().equals("splits")) {
                            while (xml.next() != 3) {
                                if (xml.getEventType() == 2) {
                                    if (xml.getName().equals("module")) {
                                        String strH = skd.h("name", xml);
                                        if (strH != null) {
                                            while (xml.next() != 3) {
                                                if (xml.getEventType() == 2) {
                                                    if (xml.getName().equals("language")) {
                                                        while (xml.next() != 3) {
                                                            if (xml.getEventType() == 2) {
                                                                if (xml.getName().equals("entry")) {
                                                                    String strH2 = skd.h("key", xml);
                                                                    String strH3 = skd.h("split", xml);
                                                                    skd.i(xml);
                                                                    if (strH2 != null && strH3 != null) {
                                                                        andVar.e(strH, strH2, strH3);
                                                                    }
                                                                } else {
                                                                    skd.i(xml);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        skd.i(xml);
                                                    }
                                                }
                                            }
                                        } else {
                                            skd.i(xml);
                                        }
                                    } else {
                                        skd.i(xml);
                                    }
                                }
                            }
                        } else {
                            skd.i(xml);
                        }
                    }
                } catch (IOException | IllegalStateException | XmlPullParserException e) {
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                }
            }
            wleVarK = andVar.k();
            if (wleVarK == null) {
                j5gVar.h("Can't parse languages metadata.", new Object[0]);
            }
            return wleVarK;
        } catch (Resources.NotFoundException unused) {
            j5gVar.h("Resource with languages metadata doesn't exist.", new Object[0]);
            return null;
        }
    }

    public final HashSet b() {
        PackageInfo packageInfo;
        try {
            packageInfo = this.a.getPackageManager().getPackageInfo(this.b, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            c.f("App is not found in PackageManager", new Object[0]);
            packageInfo = null;
        }
        return (packageInfo == null || packageInfo.applicationInfo == null) ? new HashSet() : d(packageInfo);
    }
}
