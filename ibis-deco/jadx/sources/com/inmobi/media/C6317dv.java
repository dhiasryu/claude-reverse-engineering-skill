package com.inmobi.media;

import android.app.Application;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.moat.analytics.mobile.inm.NativeDisplayTracker;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.dv */
/* JADX INFO: loaded from: classes2.dex */
public class C6317dv extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private final String f25620d;

    /* JADX INFO: renamed from: e */
    @NonNull
    private final WeakReference<Context> f25621e;

    /* JADX INFO: renamed from: f */
    private NativeDisplayTracker f25622f;

    /* JADX INFO: renamed from: g */
    @NonNull
    private Map<String, Object> f25623g;

    /* JADX INFO: renamed from: h */
    @NonNull
    private AbstractC6302dg f25624h;

    public C6317dv(@NonNull Context context, @NonNull AbstractC6302dg abstractC6302dg, @NonNull C6460l c6460l, @NonNull Map<String, Object> map) {
        super(c6460l);
        this.f25620d = C6317dv.class.getSimpleName();
        this.f25621e = new WeakReference<>(context);
        this.f25624h = abstractC6302dg;
        this.f25623g = map;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25624h.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            try {
                NativeDisplayTracker nativeDisplayTracker = this.f25622f;
                if (nativeDisplayTracker != null) {
                    nativeDisplayTracker.stopTracking();
                    this.f25623g.get("zMoatIID");
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25624h.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25622f = null;
        this.f25621e.clear();
        super.mo20188e();
        this.f25624h.mo20188e();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25624h.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25624h.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final AbstractC6302dg.a mo20180a() {
        return this.f25624h.mo20180a();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        try {
            try {
                View viewMo20185b = this.f25624h.mo20185b();
                if (viewMo20185b != null) {
                    Application applicationM20608d = C6402gz.m20608d();
                    if (this.f25540c.viewability.moatEnabled && applicationM20608d != null && ((Boolean) this.f25623g.get(TJAdUnitConstants.String.ENABLED)).booleanValue()) {
                        if (this.f25622f == null) {
                            String str = (String) this.f25623g.get("partnerCode");
                            HashMap<String, String> mapM21224a = AbstractC6468t.b.m21224a("moatClientLevel", "moatClientSlicer", (JSONArray) this.f25623g.get("clientLevels"), (JSONArray) this.f25623g.get("clientSlicers"), (JSONObject) this.f25623g.get("zMoatExtras"));
                            mapM21224a.put("zMoatIID", (String) this.f25623g.get("zMoatIID"));
                            this.f25622f = C6315dt.m20239a(applicationM20608d, str, viewMo20185b, mapM21224a);
                        }
                        viewMo20185b.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.media.dv.1
                            @Override // android.view.View.OnTouchListener
                            public final boolean onTouch(View view, MotionEvent motionEvent) {
                                C6317dv.this.f25622f.reportUserInteractionEvent(NativeDisplayTracker.MoatUserInteractionType.TOUCH);
                                String unused = C6317dv.this.f25620d;
                                C6317dv.this.f25622f.hashCode();
                                return true;
                            }
                        });
                        this.f25622f.startTracking();
                        this.f25623g.get("zMoatIID");
                    }
                }
            } catch (Exception e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        } finally {
            this.f25624h.mo20184a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        try {
            if (4 == b9) {
                try {
                    this.f25622f.reportUserInteractionEvent(NativeDisplayTracker.MoatUserInteractionType.CLICK);
                    this.f25622f.hashCode();
                } catch (Exception e9) {
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        } finally {
            this.f25624h.mo20181a(b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        this.f25624h.mo20182a(context, b9);
    }
}
