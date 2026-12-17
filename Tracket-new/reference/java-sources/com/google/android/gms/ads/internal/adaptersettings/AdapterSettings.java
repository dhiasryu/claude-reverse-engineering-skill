package com.google.android.gms.ads.internal.adaptersettings;

import defpackage.hud;
import defpackage.kmd;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final hud adapterSettingsInternal = kmd.e.d;

    private boolean getBoolean(String str, boolean z) {
        hud hudVar = this.adapterSettingsInternal;
        hudVar.getClass();
        return !str.startsWith("adapter:") ? z : hudVar.c.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        hud hudVar = this.adapterSettingsInternal;
        hudVar.getClass();
        return !str.startsWith("adapter:") ? f : (float) hudVar.c.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                if (instance == null) {
                    instance = new AdapterSettings();
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        hud hudVar = this.adapterSettingsInternal;
        hudVar.getClass();
        return !str.startsWith("adapter:") ? i : hudVar.c.optInt(str, i);
    }

    private long getLong(String str, long j) {
        hud hudVar = this.adapterSettingsInternal;
        hudVar.getClass();
        return !str.startsWith("adapter:") ? j : hudVar.c.optLong(str, j);
    }

    private String getString(String str, String str2) {
        hud hudVar = this.adapterSettingsInternal;
        hudVar.getClass();
        return !str.startsWith("adapter:") ? str2 : hudVar.c.optString(str, str2);
    }
}
