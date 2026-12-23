package com.bytedance.sdk.openadsdk.core.twf;

import android.util.Pair;
import android.view.View;
import com.iab.omid.library.bytedance2.adsession.AdEvents;
import com.iab.omid.library.bytedance2.adsession.AdSession;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.bytedance2.adsession.media.Position;
import com.iab.omid.library.bytedance2.adsession.media.VastProperties;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2110yo {

    /* JADX INFO: renamed from: ct */
    private final AdSession f12245ct;

    /* JADX INFO: renamed from: rz */
    protected String f12246rz;

    /* JADX INFO: renamed from: uq */
    protected VastProperties f12247uq;
    private final AdEvents noq;

    /* JADX INFO: renamed from: yo */
    private boolean f12248yo = false;
    protected boolean kgy = false;
    protected int ahm = 0;

    public C2110yo(AdSession adSession, AdEvents adEvents, View view) {
        this.f12245ct = adSession;
        this.noq = adEvents;
        this.f12246rz = adSession.getAdSessionId();
        kgy(view);
    }

    public void ahm() {
        kgy(4);
    }

    public void kgy(int i) {
        int i2;
        if (this.f12245ct == null || this.noq == null || !C2089ct.m11130rz()) {
            return;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4 || (i2 = this.ahm) == 0 || i2 == 4) {
                        return;
                    }
                    this.f12245ct.finish();
                    this.kgy = false;
                } else {
                    if (this.f12248yo) {
                        return;
                    }
                    int i3 = this.ahm;
                    if (i3 != 1 && i3 != 2) {
                        return;
                    }
                    this.noq.impressionOccurred();
                    this.f12248yo = true;
                }
            } else {
                if (this.ahm != 0) {
                    return;
                }
                this.f12245ct.start();
                if (this.f12247uq == null) {
                    this.f12247uq = VastProperties.createVastPropertiesForNonSkippableMedia(true, Position.STANDALONE);
                }
                this.noq.loaded(this.f12247uq);
                this.kgy = true;
                this.f12247uq = null;
            }
        } else {
            if (this.ahm != 0) {
                return;
            }
            this.f12245ct.start();
            this.noq.loaded();
            this.kgy = true;
        }
        this.ahm = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m11168rz() {
        kgy(3);
    }

    public void ahm(int i) {
    }

    public void kgy(boolean z) {
    }

    public void kgy(boolean z, float f) {
    }

    public void kgy(View view) {
        AdSession adSession;
        if (view == null || (adSession = this.f12245ct) == null) {
            return;
        }
        adSession.registerAdView(view);
    }

    public void kgy(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        AdSession adSession = this.f12245ct;
        if (adSession != null) {
            adSession.addFriendlyObstruction(view, friendlyObstructionPurpose, null);
        }
    }

    public boolean kgy() {
        return this.kgy;
    }

    public void kgy(float f, boolean z) {
    }

    public void kgy(Set<Pair<View, FriendlyObstructionPurpose>> set) {
        for (Pair<View, FriendlyObstructionPurpose> pair : set) {
            kgy((View) pair.first, (FriendlyObstructionPurpose) pair.second);
        }
    }
}
