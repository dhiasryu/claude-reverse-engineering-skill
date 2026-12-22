package com.iab.omid.library.inmobi.adsession;

import android.view.View;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.p061d.C6177e;
import com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher;

/* JADX INFO: loaded from: classes2.dex */
public abstract class AdSession {
    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, @Nullable String str);

    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C6177e.m19499a();
        C6177e.m19502a(adSessionConfiguration, "AdSessionConfiguration is null");
        C6177e.m19502a(adSessionContext, "AdSessionContext is null");
        return new C6160a(adSessionConfiguration, adSessionContext);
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
