package com.facebook;

import android.content.Intent;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.internal.Utility;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileManager {
    public static final String ACTION_CURRENT_PROFILE_CHANGED = "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED";
    public static final Companion Companion = new Companion(null);
    public static final String EXTRA_NEW_PROFILE = "com.facebook.sdk.EXTRA_NEW_PROFILE";
    public static final String EXTRA_OLD_PROFILE = "com.facebook.sdk.EXTRA_OLD_PROFILE";
    private Profile currentProfileField;
    private static volatile ProfileManager instance;
    private final LocalBroadcastManager localBroadcastManager;
    private final ProfileCache profileCache;

    public static final class Companion {
        private Companion() {
        }

        public final ProfileManager getInstance() {
            if (ProfileManager.instance == null) {
                synchronized (this) {
                    if (ProfileManager.instance == null) {
                        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(FacebookSdk.getApplicationContext());
                        C8232k.m26536d(localBroadcastManager, "LocalBroadcastManager.ge…tance(applicationContext)");
                        ProfileManager.instance = new ProfileManager(localBroadcastManager, new ProfileCache());
                    }
                    C9136g c9136g = C9136g.f38784a;
                }
            }
            ProfileManager profileManager = ProfileManager.instance;
            if (profileManager != null) {
                return profileManager;
            }
            throw new IllegalStateException("Required value was null.".toString());
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public ProfileManager(LocalBroadcastManager localBroadcastManager, ProfileCache profileCache) {
        C8232k.m26537e(localBroadcastManager, "localBroadcastManager");
        C8232k.m26537e(profileCache, "profileCache");
        this.localBroadcastManager = localBroadcastManager;
        this.profileCache = profileCache;
    }

    public final Profile getCurrentProfile() {
        return this.currentProfileField;
    }

    public static final ProfileManager getInstance() {
        return Companion.getInstance();
    }

    public final boolean loadCurrentProfile() {
        Profile profileLoad = this.profileCache.load();
        if (profileLoad == null) {
            return false;
        }
        setCurrentProfile(profileLoad, false);
        return true;
    }

    private final void sendCurrentProfileChangedBroadcast(Profile profile, Profile profile2) {
        Intent intent = new Intent(ACTION_CURRENT_PROFILE_CHANGED);
        intent.putExtra(EXTRA_OLD_PROFILE, profile);
        intent.putExtra(EXTRA_NEW_PROFILE, profile2);
        this.localBroadcastManager.sendBroadcast(intent);
    }

    public final void setCurrentProfile(Profile profile) {
        setCurrentProfile(profile, true);
    }

    private final void setCurrentProfile(Profile profile, boolean z8) {
        Profile profile2 = this.currentProfileField;
        this.currentProfileField = profile;
        if (z8) {
            if (profile != null) {
                this.profileCache.save(profile);
            } else {
                this.profileCache.clear();
            }
        }
        if (Utility.areObjectsEqual(profile2, profile)) {
            return;
        }
        sendCurrentProfileChangedBroadcast(profile2, profile);
    }
}
