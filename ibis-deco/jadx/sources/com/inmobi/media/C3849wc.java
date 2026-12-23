package com.inmobi.media;

import android.net.Network;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.InetAddress;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.wc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3849wc {

    /* JADX INFO: renamed from: a */
    public static volatile Network f33833a = null;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f33834b = true;

    /* JADX INFO: renamed from: c */
    public static long f33835c;

    /* JADX INFO: renamed from: d */
    public static long f33836d;

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f33837e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static final boolean m23339a() {
        String urlDomain;
        try {
            AdConfig.CustomNetworkValidation customNwValidation = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getCustomNwValidation();
            if (customNwValidation == null || (urlDomain = customNwValidation.getUrlDomain()) == null) {
                return false;
            }
            if (urlDomain.length() <= 0) {
                urlDomain = null;
            }
            if (urlDomain != null) {
                return !mb1.m29961e(InetAddress.getByName(urlDomain).toString(), "");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
