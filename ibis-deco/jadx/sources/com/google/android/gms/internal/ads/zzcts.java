package com.google.android.gms.internal.ads;

import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcts implements zzcsz {

    /* JADX INFO: renamed from: a */
    public final DeviceTierManager f19745a;

    public zzcts(DeviceTierManager deviceTierManager) {
        this.f19745a = deviceTierManager;
    }

    @Override // com.google.android.gms.internal.ads.zzcsz
    /* JADX INFO: renamed from: a */
    public final void mo14863a(JSONObject jSONObject) {
        DeviceTierManager.AvailableProcessorTier availableProcessorTier;
        DeviceTierManager.AvailableMemoryTier availableMemoryTier;
        DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier = null;
        if (jSONObject.has("AvailableMemoryTier")) {
            int iOptInt = jSONObject.optInt("AvailableMemoryTier", -1);
            DeviceTierManager.AvailableMemoryTier[] availableMemoryTierArrValues = DeviceTierManager.AvailableMemoryTier.values();
            int length = availableMemoryTierArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    availableMemoryTier = null;
                    break;
                }
                availableMemoryTier = availableMemoryTierArrValues[i];
                if (availableMemoryTier.f14201a == iOptInt) {
                    break;
                } else {
                    i++;
                }
            }
            if (availableMemoryTier != null) {
                this.f19745a.f14194d.set(availableMemoryTier);
            }
        }
        if (jSONObject.has("AvailableProcessorTier")) {
            int iOptInt2 = jSONObject.optInt("AvailableProcessorTier", -1);
            DeviceTierManager.AvailableProcessorTier[] availableProcessorTierArrValues = DeviceTierManager.AvailableProcessorTier.values();
            int length2 = availableProcessorTierArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    availableProcessorTier = null;
                    break;
                }
                availableProcessorTier = availableProcessorTierArrValues[i2];
                if (availableProcessorTier.f14204a == iOptInt2) {
                    break;
                } else {
                    i2++;
                }
            }
            if (availableProcessorTier != null) {
                this.f19745a.f14195e.set(availableProcessorTier);
            }
        }
        if (jSONObject.has("AdvertisedMemoryTier")) {
            int iOptInt3 = jSONObject.optInt("AdvertisedMemoryTier", -1);
            for (DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier2 : DeviceTierManager.AdvertisedMemoryTier.values()) {
                if (advertisedMemoryTier2.f14198a == iOptInt3) {
                    advertisedMemoryTier = advertisedMemoryTier2;
                    break;
                }
            }
            if (advertisedMemoryTier != null) {
                DeviceTierManager deviceTierManager = this.f19745a;
                synchronized (deviceTierManager) {
                    deviceTierManager.f14193c.set(advertisedMemoryTier);
                    deviceTierManager.f14191a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).edit().putInt("advertised_memory_tier", advertisedMemoryTier.f14198a).apply();
                }
            }
        }
    }
}
