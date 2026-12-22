package com.adcolony.sdk;

import androidx.recyclerview.widget.ItemTouchHelper;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyAdSize {

    /* JADX INFO: renamed from: a */
    int f1275a;

    /* JADX INFO: renamed from: b */
    int f1276b;
    public static final AdColonyAdSize MEDIUM_RECTANGLE = new AdColonyAdSize(300, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
    public static final AdColonyAdSize BANNER = new AdColonyAdSize(320, 50);
    public static final AdColonyAdSize LEADERBOARD = new AdColonyAdSize(728, 90);
    public static final AdColonyAdSize SKYSCRAPER = new AdColonyAdSize(160, 600);

    public AdColonyAdSize(int i9, int i10) {
        this.f1275a = i9;
        this.f1276b = i10;
    }

    public int getHeight() {
        return this.f1276b;
    }

    public int getWidth() {
        return this.f1275a;
    }
}
