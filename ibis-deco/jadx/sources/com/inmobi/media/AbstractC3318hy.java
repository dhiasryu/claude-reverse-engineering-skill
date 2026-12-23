package com.inmobi.media;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.PowerManager;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import p000.eh3;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.hy */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3318hy {
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ce  */
    /* JADX INFO: renamed from: a */
    public static EnumC3962ze m22150a(ConnectivityManager connectivityManager) {
        long jElapsedRealtime;
        AdConfig.CustomNetworkValidation customNwValidation;
        long nonValidatedExpiry;
        AdConfig.CustomNetworkValidation customNwValidation2;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            return EnumC3962ze.f34315j;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities == null) {
            return EnumC3962ze.f34315j;
        }
        networkCapabilities.toString();
        if (!networkCapabilities.hasCapability(12)) {
            return EnumC3962ze.f34315j;
        }
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        if (!((AdConfig) c3184eb.m21968a(AdConfig.class)).getSkipNetworkValidationFeatureEnabled() && !networkCapabilities.hasCapability(16)) {
            Network network = C3849wc.f33833a;
            AdConfig.CustomNetworkValidation customNwValidation3 = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
            if (!(customNwValidation3 != null ? customNwValidation3.getEnabled() : false)) {
                return EnumC3962ze.f34315j;
            }
            long j = C3849wc.f33836d;
            if (j != 0) {
                p000.a40 a40Var = sg0.f33176a;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                AdConfig.CustomNetworkValidation customNwValidation4 = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
                if (jElapsedRealtime2 >= (customNwValidation4 != null ? customNwValidation4.getRefreshDebounceTime() : 1000L)) {
                    C3849wc.f33836d = SystemClock.elapsedRealtime();
                    if (mb1.m29961e(C3849wc.f33833a, activeNetwork)) {
                        p000.a40 a40Var2 = sg0.f33176a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - C3849wc.f33835c;
                        if (C3849wc.f33834b) {
                            customNwValidation2 = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
                            if (customNwValidation2 != null) {
                                nonValidatedExpiry = customNwValidation2.getValidatedExpiry();
                            } else {
                                nonValidatedExpiry = 120000;
                            }
                        } else {
                            customNwValidation = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
                            if (customNwValidation != null) {
                                nonValidatedExpiry = customNwValidation.getNonValidatedExpiry();
                            } else {
                                nonValidatedExpiry = 30000;
                            }
                        }
                        if (jElapsedRealtime > nonValidatedExpiry) {
                            if (C3849wc.f33837e.compareAndSet(false, true)) {
                                eh3.m25811r(AbstractC3526nm.f32369e, null, new C3812vc(activeNetwork, null), 3);
                            }
                        }
                    } else if (C3849wc.f33837e.compareAndSet(false, true)) {
                        eh3.m25811r(AbstractC3526nm.f32369e, null, new C3812vc(activeNetwork, null), 3);
                    }
                }
            } else {
                C3849wc.f33836d = SystemClock.elapsedRealtime();
                if (mb1.m29961e(C3849wc.f33833a, activeNetwork)) {
                    p000.a40 a40Var3 = sg0.f33176a;
                    jElapsedRealtime = SystemClock.elapsedRealtime() - C3849wc.f33835c;
                    if (C3849wc.f33834b) {
                        customNwValidation2 = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
                        if (customNwValidation2 != null) {
                            nonValidatedExpiry = customNwValidation2.getValidatedExpiry();
                        } else {
                            nonValidatedExpiry = 120000;
                        }
                    } else {
                        customNwValidation = ((AdConfig) c3184eb.m21968a(AdConfig.class)).getCustomNwValidation();
                        if (customNwValidation != null) {
                            nonValidatedExpiry = customNwValidation.getNonValidatedExpiry();
                        } else {
                            nonValidatedExpiry = 30000;
                        }
                    }
                    if (jElapsedRealtime > nonValidatedExpiry) {
                        if (C3849wc.f33837e.compareAndSet(false, true)) {
                            eh3.m25811r(AbstractC3526nm.f32369e, null, new C3812vc(activeNetwork, null), 3);
                        }
                    }
                } else if (C3849wc.f33837e.compareAndSet(false, true)) {
                    eh3.m25811r(AbstractC3526nm.f32369e, null, new C3812vc(activeNetwork, null), 3);
                }
            }
            if (!C3849wc.f33834b) {
                return EnumC3962ze.f34320o;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22151b() {
        Context context = k80.f31840b;
        if (context == null) {
            return false;
        }
        try {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager != null) {
                return powerManager.isDeviceIdleMode();
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static EnumC3962ze m22149a() {
        EnumC3962ze enumC3962zeM22150a;
        Context context = k80.f31840b;
        if (context != null) {
            try {
                Object systemService = context.getSystemService("connectivity");
                systemService.getClass();
                enumC3962zeM22150a = m22150a((ConnectivityManager) systemService);
            } catch (Exception e) {
                e.getMessage();
                enumC3962zeM22150a = EnumC3962ze.f34317l;
            }
            if (enumC3962zeM22150a != null) {
                return enumC3962zeM22150a;
            }
            if (m22151b()) {
                return EnumC3962ze.f34314i;
            }
            return null;
        }
        return EnumC3962ze.f34313h;
    }
}
