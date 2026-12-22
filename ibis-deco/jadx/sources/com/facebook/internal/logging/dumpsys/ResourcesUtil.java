package com.facebook.internal.logging.dumpsys;

import android.content.res.Resources;
import com.facebook.internal.security.CertificateUtil;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class ResourcesUtil {
    public static final ResourcesUtil INSTANCE = new ResourcesUtil();

    private ResourcesUtil() {
    }

    private final String getFallbackIdString(int i9) {
        return "#" + Integer.toHexString(i9);
    }

    public static final String getIdString(Resources resources, int i9) throws Resources.NotFoundException {
        String str;
        if (resources == null) {
            return INSTANCE.getFallbackIdString(i9);
        }
        String resourcePackageName = "";
        if (INSTANCE.getResourcePackageId(i9) != 127) {
            resourcePackageName = resources.getResourcePackageName(i9);
            C8232k.m26536d(resourcePackageName, "r.getResourcePackageName(resourceId)");
            str = CertificateUtil.DELIMITER;
        } else {
            str = "";
        }
        String resourceTypeName = resources.getResourceTypeName(i9);
        String resourceEntryName = resources.getResourceEntryName(i9);
        StringBuilder sb = new StringBuilder(resourcePackageName.length() + 1 + str.length() + resourceTypeName.length() + 1 + resourceEntryName.length());
        sb.append("@");
        sb.append(resourcePackageName);
        sb.append(str);
        sb.append(resourceTypeName);
        sb.append("/");
        sb.append(resourceEntryName);
        String string = sb.toString();
        C8232k.m26536d(string, "sb.toString()");
        return string;
    }

    public static final String getIdStringQuietly(Resources resources, int i9) {
        try {
            return getIdString(resources, i9);
        } catch (Resources.NotFoundException unused) {
            return INSTANCE.getFallbackIdString(i9);
        }
    }

    private final int getResourcePackageId(int i9) {
        return (i9 >>> 24) & 255;
    }
}
