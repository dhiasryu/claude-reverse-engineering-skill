package com.iab.omid.library.fluctjp.adsession;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.fluctjp.p055d.C6134e;
import com.iab.omid.library.fluctjp.publisher.AdSessionStatePublisher;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AdSession {
    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str);

    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C6134e.m19290a();
        C6134e.m19293a(adSessionConfiguration, "AdSessionConfiguration is null");
        C6134e.m19293a(adSessionContext, "AdSessionContext is null");
        return new C6117a(adSessionConfiguration, adSessionContext);
    }

    public abstract void error(ErrorType errorType, String str);

    public abstract void finish();

    public abstract String getAdSessionId();

    public abstract AdSessionStatePublisher getAdSessionStatePublisher();

    public abstract void registerAdView(View view);

    public abstract void removeAllFriendlyObstructions();

    public abstract void removeFriendlyObstruction(View view);

    public abstract void start();
}
