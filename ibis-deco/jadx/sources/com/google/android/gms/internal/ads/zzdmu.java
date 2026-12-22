package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface zzdmu {
    /* JADX INFO: renamed from: I */
    void mo12299I(String str);

    /* JADX INFO: renamed from: O */
    void mo12300O(Bundle bundle);

    /* JADX INFO: renamed from: W */
    void mo12301W(Bundle bundle);

    /* JADX INFO: renamed from: a */
    void mo12302a(@Nullable zzbgm zzbgmVar);

    /* JADX INFO: renamed from: b */
    void mo12303b(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, boolean z8);

    /* JADX INFO: renamed from: c */
    void mo12304c(zzbgi zzbgiVar);

    /* JADX INFO: renamed from: d */
    JSONObject mo12305d(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2);

    /* JADX INFO: renamed from: e */
    void mo12306e(View view, Map<String, WeakReference<View>> map);

    /* JADX INFO: renamed from: f */
    void mo12307f(View view, View view2, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, boolean z8);

    /* JADX INFO: renamed from: g */
    void mo12308g(@Nullable View view, MotionEvent motionEvent, View view2);

    /* JADX INFO: renamed from: h */
    void mo12309h();

    /* JADX INFO: renamed from: i */
    void mo12310i(View view);

    /* JADX INFO: renamed from: j */
    void mo12311j(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2);

    /* JADX INFO: renamed from: k */
    void mo12312k();

    /* JADX INFO: renamed from: l */
    void mo12313l(zzbob zzbobVar);

    /* JADX INFO: renamed from: m */
    JSONObject mo12314m(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2);

    /* JADX INFO: renamed from: n */
    void mo12315n(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener);

    /* JADX INFO: renamed from: o */
    boolean mo12316o(Bundle bundle);

    /* JADX INFO: renamed from: s */
    void mo12317s();

    /* JADX INFO: renamed from: u */
    void mo12318u();

    /* JADX INFO: renamed from: z */
    void mo12320z();

    void zzj();

    boolean zzk();
}
