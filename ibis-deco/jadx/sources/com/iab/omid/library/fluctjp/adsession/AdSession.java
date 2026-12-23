package com.iab.omid.library.fluctjp.adsession;

import android.view.View;
import com.iab.omid.library.fluctjp.utils.C2876g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSession {
    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str);

    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C2876g.m20776a();
        C2876g.m20779a(adSessionConfiguration, "AdSessionConfiguration is null");
        C2876g.m20779a(adSessionContext, "AdSessionContext is null");
        return new C2831a(adSessionConfiguration, adSessionContext);
    }

    public abstract void error(ErrorType errorType, String str);

    public abstract void finish();

    public abstract void registerAdView(View view);

    public abstract void removeAllFriendlyObstructions();

    public abstract void removeFriendlyObstruction(View view);

    public abstract void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener);

    public abstract void start();
}
