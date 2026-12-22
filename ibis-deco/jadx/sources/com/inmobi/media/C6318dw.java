package com.inmobi.media;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventTypes;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.moat.analytics.mobile.inm.MoatAdEvent;
import com.moat.analytics.mobile.inm.MoatAdEventType;
import com.moat.analytics.mobile.inm.ReactiveVideoTracker;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.dw */
/* JADX INFO: loaded from: classes2.dex */
public class C6318dw extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25626d = "dw";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25627e;

    /* JADX INFO: renamed from: f */
    private ReactiveVideoTracker f25628f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private Map<String, Object> f25629g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private AbstractC6302dg f25630h;

    /* JADX INFO: renamed from: i */
    private boolean f25631i;

    public C6318dw(@NonNull Context context, @NonNull AbstractC6302dg abstractC6302dg, @NonNull C6461m c6461m, @NonNull Map<String, Object> map) {
        super(c6461m);
        this.f25631i = false;
        this.f25627e = new WeakReference<>(context);
        this.f25630h = abstractC6302dg;
        this.f25629g = map;
        this.f25628f = (ReactiveVideoTracker) map.get("moatTracker");
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25630h.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25630h.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        ReactiveVideoTracker reactiveVideoTracker;
        try {
            try {
                if (!((C6461m) this.f25538a).mo21014l() && (reactiveVideoTracker = this.f25628f) != null) {
                    reactiveVideoTracker.stopTracking();
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25630h.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25628f = null;
        this.f25627e.clear();
        super.mo20188e();
        this.f25630h.mo20188e();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        try {
            try {
                Application applicationM20608d = C6402gz.m20608d();
                C6354fe.m mVar = this.f25540c.viewability;
                if (applicationM20608d != null && (this.f25538a instanceof C6461m) && mVar.moatEnabled && ((Boolean) this.f25629g.get(TJAdUnitConstants.String.ENABLED)).booleanValue() && this.f25628f == null) {
                    ReactiveVideoTracker reactiveVideoTrackerM20240a = C6315dt.m20240a(applicationM20608d, (String) this.f25629g.get("partnerCode"));
                    this.f25628f = reactiveVideoTrackerM20240a;
                    this.f25629g.put("moatTracker", reactiveVideoTrackerM20240a);
                    this.f25631i = true;
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25630h.mo20184a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        try {
            try {
                ReactiveVideoTracker reactiveVideoTracker = this.f25628f;
                if (reactiveVideoTracker != null) {
                    reactiveVideoTracker.hashCode();
                    switch (b9) {
                        case 1:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_ENTER_FULLSCREEN));
                            break;
                        case 2:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_EXIT_FULLSCREEN));
                            break;
                        case 3:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_STOPPED));
                            break;
                        case 5:
                        case 16:
                            C6347ey c6347ey = (C6347ey) this.f25538a.getVideoContainerView();
                            if (c6347ey != null && this.f25628f != null) {
                                C6346ex videoView = c6347ey.getVideoView();
                                if (this.f25631i) {
                                    ReactiveVideoTracker reactiveVideoTracker2 = this.f25628f;
                                    HashMap<String, String> mapM21224a = AbstractC6468t.b.m21224a(AppLovinEventTypes.USER_COMPLETED_LEVEL, "slicer", (JSONArray) this.f25629g.get("clientLevels"), (JSONArray) this.f25629g.get("clientSlicers"), (JSONObject) this.f25629g.get("zMoatExtras"));
                                    mapM21224a.put("zMoatVASTIDs", (String) this.f25629g.get("zMoatVASTIDs"));
                                    reactiveVideoTracker2.trackVideoAd(mapM21224a, Integer.valueOf(videoView.getDuration()), c6347ey);
                                    this.f25631i = false;
                                } else {
                                    this.f25628f.changeTargetView(c6347ey);
                                }
                            }
                            break;
                        case 6:
                            C6347ey c6347ey2 = (C6347ey) this.f25538a.getVideoContainerView();
                            if (c6347ey2 != null) {
                                this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_START, Integer.valueOf(c6347ey2.getVideoView().getMediaPlayer().getCurrentPosition())));
                            }
                            break;
                        case 7:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_PAUSED));
                            break;
                        case 8:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_PLAYING));
                            break;
                        case 9:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_FIRST_QUARTILE));
                            break;
                        case 10:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_MID_POINT));
                            break;
                        case 11:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_THIRD_QUARTILE));
                            break;
                        case 12:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_COMPLETE));
                            break;
                        case 13:
                            this.f25628f.setPlayerVolume(MoatAdEvent.VOLUME_MUTED);
                            break;
                        case 14:
                            this.f25628f.setPlayerVolume(MoatAdEvent.VOLUME_UNMUTED);
                            break;
                        case 15:
                            this.f25628f.dispatchEvent(new MoatAdEvent(MoatAdEventType.AD_EVT_SKIPPED));
                            break;
                    }
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25630h.mo20181a(b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        this.f25630h.mo20182a(context, b9);
    }
}
