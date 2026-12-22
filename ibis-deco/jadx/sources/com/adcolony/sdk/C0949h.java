package com.adcolony.sdk;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.h */
/* JADX INFO: loaded from: classes.dex */
class C0949h extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private AudioManager f2103a;

    /* JADX INFO: renamed from: b */
    private AdColonyInterstitial f2104b;

    C0949h(Handler handler, AdColonyInterstitial adColonyInterstitial) {
        super(handler);
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null) {
            this.f2103a = (AudioManager) contextM1069b.getSystemService("audio");
            this.f2104b = adColonyInterstitial;
            contextM1069b.getApplicationContext().getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
        }
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        return false;
    }

    /* JADX INFO: renamed from: a */
    void m1223a() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b != null) {
            contextM1069b.getApplicationContext().getContentResolver().unregisterContentObserver(this);
        }
        this.f2104b = null;
        this.f2103a = null;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z8) {
        AdColonyInterstitial adColonyInterstitial;
        if (this.f2103a == null || (adColonyInterstitial = this.f2104b) == null || adColonyInterstitial.m1045d() == null) {
            return;
        }
        double streamVolume = (this.f2103a.getStreamVolume(3) / 15.0f) * 100.0f;
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1677a(jSONObjectM1686b, "audio_percentage", streamVolume);
        C0970t.m1679a(jSONObjectM1686b, "ad_session_id", this.f2104b.m1045d().m1101a());
        C0970t.m1689b(jSONObjectM1686b, "id", this.f2104b.m1045d().m1111c());
        new C0975y("AdContainer.on_audio_change", this.f2104b.m1045d().m1129k(), jSONObjectM1686b).m1749d();
    }
}
