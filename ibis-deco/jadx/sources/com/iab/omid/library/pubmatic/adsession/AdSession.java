package com.iab.omid.library.pubmatic.adsession;

import android.view.View;
import com.iab.omid.library.pubmatic.utils.C2995g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AdSession {
    public abstract void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str);

    public static AdSession createAdSession(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        C2995g.m21345a();
        C2995g.m21348a(adSessionConfiguration, "AdSessionConfiguration is null");
        C2995g.m21348a(adSessionContext, "AdSessionContext is null");
        return new C2950a(adSessionConfiguration, adSessionContext);
    }

    public abstract void error(ErrorType errorType, String str);

    public abstract void finish();

    public abstract void registerAdView(View view);

    public abstract void removeAllFriendlyObstructions();

    public abstract void removeFriendlyObstruction(View view);

    public abstract void setPossibleObstructionListener(PossibleObstructionListener possibleObstructionListener);

    public abstract void start();
}
