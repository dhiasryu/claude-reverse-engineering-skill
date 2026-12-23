package com.applovin.impl;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;

/* JADX INFO: renamed from: com.applovin.impl.m4 */
/* JADX INFO: loaded from: classes.dex */
public class C0433m4 {

    /* JADX INFO: renamed from: a */
    private final View f5630a;

    /* JADX INFO: renamed from: b */
    private final FriendlyObstructionPurpose f5631b;

    /* JADX INFO: renamed from: c */
    private final String f5632c;

    public C0433m4(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        this.f5630a = view;
        this.f5631b = friendlyObstructionPurpose;
        this.f5632c = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C0433m4 c0433m4 = (C0433m4) obj;
            View view = this.f5630a;
            View view2 = c0433m4.f5630a;
            if (view == null ? view2 != null : !view.equals(view2)) {
                return false;
            }
            if (this.f5631b != c0433m4.f5631b) {
                return false;
            }
            String str = this.f5632c;
            String str2 = c0433m4.f5632c;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        View view = this.f5630a;
        FriendlyObstructionPurpose friendlyObstructionPurpose = this.f5631b;
        String str = this.f5632c;
        return ((((view != null ? view.hashCode() : 0) * 31) + (friendlyObstructionPurpose != null ? friendlyObstructionPurpose.hashCode() : 0)) * 31) + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public String m4329a() {
        return this.f5632c;
    }

    /* JADX INFO: renamed from: b */
    public FriendlyObstructionPurpose m4330b() {
        return this.f5631b;
    }

    /* JADX INFO: renamed from: c */
    public View m4331c() {
        return this.f5630a;
    }
}
