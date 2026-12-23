package com.iab.omid.library.applovin.adsession;

import android.view.View;
import com.iab.omid.library.applovin.utils.C2759g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSession {
    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str);

    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C2759g.m20227a();
        C2759g.m20230a(adSessionConfiguration, "AdSessionConfiguration is null");
        C2759g.m20230a(adSessionContext, "AdSessionContext is null");
        return new C2714a(adSessionConfiguration, adSessionContext);
    }

    public abstract void error(ErrorType errorType, String str);

    public abstract void finish();

    public abstract void registerAdView(View view);

    public abstract void removeAllFriendlyObstructions();

    public abstract void removeFriendlyObstruction(View view);

    public abstract void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener);

    public abstract void start();
}
