package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import androidx.datastore.preferences.core.PreferencesKt;
import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.SocialSource;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.preview.PreviewBackground;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kt9 {
    public static final sz7 A;
    public static final sz7 B;
    public static final sz7 C;
    public static final hz7 D;
    public static final sz7 E;
    public static final sz7 F;
    public static final sz7 G;
    public static final hz7 H;
    public static final sz7 I;
    public static final sz7 J;
    public static final hz7 K;
    public static final sz7 L;
    public static final sz7 M;
    public static final sz7 N;
    public static final sz7 O;
    public static final sz7 P;
    public static final sz7 Q;
    public static final sz7 R;
    public static final sz7 S;
    public static final sz7 T;
    public static final sz7 U;
    public static final sz7 V;
    public static final sz7 W;
    public static final sz7 X;
    public static final sz7 Y;
    public static final sz7 Z;
    public static final sz7 a0;
    public static final sz7 b0;
    public static final DataStore c;
    public static final sz7 c0;
    public static final sz7 d;
    public static final sz7 d0;
    public static final sz7 e;
    public static final sz7 e0;
    public static final sz7 f;
    public static final sz7 f0;
    public static final sz7 g;
    public static final sz7 g0;
    public static final sz7 h;
    public static final sz7 h0;
    public static final sz7 i;
    public static final sz7 i0;
    public static final sz7 j;
    public static final sz7 j0;
    public static final sz7 k;
    public static final sz7 k0;
    public static final sz7 l;
    public static final sz7 l0;
    public static final sz7 m;
    public static final sz7 m0;
    public static final sz7 n;
    public static final sz7 n0;
    public static final sz7 o;
    public static final sz7 o0;
    public static final sz7 p;
    public static final sz7 p0;
    public static final sz7 q;
    public static final sz7 q0;
    public static final sz7 r;
    public static final sz7 r0;
    public static final sz7 s;
    public static final sz7 s0;
    public static final sz7 t;
    public static final sz7 t0;
    public static final sz7 u;
    public static final sz7 u0;
    public static final sz7 v;
    public static final sz7 v0;
    public static final sz7 w;
    public static final sz7 w0;
    public static final sz7 x;
    public static final sz7 y;
    public static final sz7 z;
    public static final /* synthetic */ dj5[] b = {new kc8(kt9.class, "supportCode", "getSupportCode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "devMode", "getDevMode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "forceProductionAds", "getForceProductionAds()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "debugConsentPromptsEnabled", "getDebugConsentPromptsEnabled()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "videoDecoderDebugSource", "getVideoDecoderDebugSource()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "videoVerificationPlayerMode", "getVideoVerificationPlayerMode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "videoVerificationProducerTarget", "getVideoVerificationProducerTarget()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cutoutDatasetSource", "getCutoutDatasetSource()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cutoutDatasetLatestRunPath", "getCutoutDatasetLatestRunPath()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cutoutDatasetLatestManifestPath", "getCutoutDatasetLatestManifestPath()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "stabilizerVerificationSource", "getStabilizerVerificationSource()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "glassEffectsEnabled", "getGlassEffectsEnabled()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "glassFrameDropDowngrade", "getGlassFrameDropDowngrade()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "skipVersion", "getSkipVersion()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "personalizedAds", "getPersonalizedAds()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "collectAnalytics", "getCollectAnalytics()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "collectCrashlytics", "getCollectCrashlytics()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "tracker", "getTracker()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingMaskMode", "getTrackingMaskMode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingControlPointCount", "getTrackingControlPointCount()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingMotionModel", "getTrackingMotionModel()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingSelectionMode", "getTrackingSelectionMode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingRegionShape", "getTrackingRegionShape()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingFollowRotation", "getTrackingFollowRotation()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingCornerPin", "getTrackingCornerPin()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "motionFilterApplyToAll", "getMotionFilterApplyToAll()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cutoutTuneApplyToAll", "getCutoutTuneApplyToAll()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "stabilizerAdjustApplyToAll", "getStabilizerAdjustApplyToAll()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackingOuterScale", "getTrackingOuterScale()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackScale", "getTrackScale()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "shapeMaskTracker", "getShapeMaskTracker()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "shapeMaskTrackingMotionModel", "getShapeMaskTrackingMotionModel()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "shapeMaskTrackingMaskMode", "getShapeMaskTrackingMaskMode()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "shapeMaskTrackerResolution", "getShapeMaskTrackerResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "shapeMaskTrackingOuterScale", "getShapeMaskTrackingOuterScale()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "editorLayoutPreferences", "getEditorLayoutPreferences()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "editorToolbarOrders", "getEditorToolbarOrders()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "previewResolution", "getPreviewResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "proxyResolution", "getProxyResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "proxyGenerationEnabled", "getProxyGenerationEnabled()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "trackerResolution", "getTrackerResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cameraTrackerQuality", "getCameraTrackerQuality()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "segmenter", "getSegmenter()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "cutoutResolution", "getCutoutResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "motionBlurResolution", "getMotionBlurResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "motionBlurAlgorithm", "getMotionBlurAlgorithm()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "stabilizerResolution", "getStabilizerResolution()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "stabilizerQuality", "getStabilizerQuality()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "proxiesSizeInBytes", "getProxiesSizeInBytes()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "preciseWaveform", "getPreciseWaveform()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "saveVideosToLocalStorage", "getSaveVideosToLocalStorage()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "savedColors", "getSavedColors()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "colorAdjustmentPresets", "getColorAdjustmentPresets()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "colorAdjustmentSelector", "getColorAdjustmentSelector()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "animationPicker", "getAnimationPicker()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "transitionPicker", "getTransitionPicker()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "timeRemapUserPresets", "getTimeRemapUserPresets()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "effectPicker", "getEffectPicker()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "effectsClipboard", "getEffectsClipboard()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "effectsPasteSettings", "getEffectsPasteSettings()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "easingPresets", "getEasingPresets()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "easingClipboard", "getEasingClipboard()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "effectsPasteHintShown", "getEffectsPasteHintShown()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "galleryZoomPortrait", "getGalleryZoomPortrait()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "galleryZoomLandscape", "getGalleryZoomLandscape()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsRewards", "getAdsRewards()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsLastFullscreenAtMs", "getAdsLastFullscreenAtMs()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsLastAppOpenAtMs", "getAdsLastAppOpenAtMs()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsLastEditorExitAtMs", "getAdsLastEditorExitAtMs()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsEditorExitDay", "getAdsEditorExitDay()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsEditorExitDayCount", "getAdsEditorExitDayCount()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "adsLastCanRequestAds", "getAdsLastCanRequestAds()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "successfulExportCount", "getSuccessfulExportCount()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "businessMeasurementStartedAtMillis", "getBusinessMeasurementStartedAtMillis()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "businessFirstValueReached", "getBusinessFirstValueReached()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "businessFirstSuccessfulExportRecorded", "getBusinessFirstSuccessfulExportRecorded()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "lastReviewPromptExportCount", "getLastReviewPromptExportCount()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "lastReviewPromptAtMs", "getLastReviewPromptAtMs()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "tutorialSocial", "getTutorialSocial()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "tutorialPopupShown", "getTutorialPopupShown()Lcom/tracket/data/PrefAdapter;"), new kc8(kt9.class, "previewBackground", "getPreviewBackground()Lcom/tracket/data/PrefAdapter;")};
    public static final kt9 a = new kt9();

    static {
        byte b2 = 12;
        byte b3 = 21;
        DataStore dataStore = lt9.a;
        c = dataStore;
        Preferences.Key<String> keyStringKey = PreferencesKeys.stringKey("support_code");
        vp9 vp9Var = new vp9();
        br9 br9Var = br9.A;
        kr9 kr9Var = kr9.A;
        fz7 fz7Var = null;
        kz7 kz7Var = kz7.A;
        d = new sz7(dataStore, keyStringKey, vp9Var, br9Var, kr9Var, null, kz7Var);
        e = new sz7(dataStore, PreferencesKeys.booleanKey("dev_mode"), new as9(), is9.A, rs9.A, null, kz7Var);
        f = new sz7(dataStore, PreferencesKeys.booleanKey("force_production_ads"), new ht9(), xm9.A, gn9.A, null, kz7Var);
        g = new sz7(dataStore, PreferencesKeys.booleanKey("debug_consent_prompts_enabled"), new wn9(), eo9.A, no9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey2 = PreferencesKeys.stringKey("video_decoder_debug_source");
        dp9 dp9Var = new dp9();
        keyStringKey2.getClass();
        cy0 cy0Var = sy.a;
        new ez7(dataStore, keyStringKey2, dp9Var, lp9.A, up9.A, null, kz7Var, cy0Var);
        Preferences.Key<String> keyStringKey3 = PreferencesKeys.stringKey("video_verification_player_mode");
        lq9 lq9Var = new lq9();
        keyStringKey3.getClass();
        new ez7(dataStore, keyStringKey3, lq9Var, tq9.A, wq9.A, null, kz7Var, cy0Var);
        Preferences.Key<String> keyStringKey4 = PreferencesKeys.stringKey("video_verification_producer_target");
        xq9 xq9Var = new xq9();
        keyStringKey4.getClass();
        new ez7(dataStore, keyStringKey4, xq9Var, yq9.A, zq9.A, null, kz7Var, cy0Var);
        Preferences.Key<String> keyStringKey5 = PreferencesKeys.stringKey("cutout_dataset_source");
        ar9 ar9Var = new ar9();
        keyStringKey5.getClass();
        new ez7(dataStore, keyStringKey5, ar9Var, cr9.A, dr9.A, null, kz7Var, cy0Var);
        Preferences.Key<String> keyStringKey6 = PreferencesKeys.stringKey("cutout_dataset_latest_run_path");
        er9 er9Var = new er9();
        keyStringKey6.getClass();
        new ez7(dataStore, keyStringKey6, er9Var, fr9.A, gr9.A, null, kz7Var, cy0Var);
        Preferences.Key<String> keyStringKey7 = PreferencesKeys.stringKey("cutout_dataset_latest_manifest_path");
        hr9 hr9Var = new hr9();
        keyStringKey7.getClass();
        new ez7(dataStore, keyStringKey7, hr9Var, ir9.A, jr9.A, null, kz7Var, cy0Var);
        h = new sz7(dataStore, PreferencesKeys.stringKey("stabilizer_verification_source"), new lr9(), mr9.A, nr9.A, null, kz7Var);
        i = new sz7(dataStore, PreferencesKeys.booleanKey("glass_effects_enabled"), new or9(), pr9.A, qr9.A, null, kz7Var);
        j = new sz7(dataStore, PreferencesKeys.booleanKey("glass_frame_drop_downgrade"), new rr9(), sr9.A, tr9.A, null, kz7Var);
        k = new sz7(dataStore, PreferencesKeys.longKey("skip_version"), new ur9(), vr9.A, wr9.A, null, kz7Var);
        Preferences.Key<Boolean> keyBooleanKey = PreferencesKeys.booleanKey("personalized_ads");
        xr9 xr9Var = new xr9();
        keyBooleanKey.getClass();
        new ez7(dataStore, keyBooleanKey, xr9Var, yr9.A, zr9.A, null, kz7Var, cy0Var);
        l = new sz7(dataStore, h0b.e, new bs9(), cs9.A, ds9.A, null, kz7Var);
        m = new sz7(dataStore, h0b.f, new es9(), fs9.A, gs9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey8 = PreferencesKeys.stringKey("tracker_type");
        TrackerType trackerType = TrackerType.E;
        ql9 ql9Var = new ql9();
        n = new sz7(dataStore, keyStringKey8, new iz7(ql9Var, trackerType), new bm9(trackerType), ql9Var, null, new ei7(b3));
        Preferences.Key<String> keyStringKey9 = PreferencesKeys.stringKey("tracking_mask_mode");
        TrackingMaskMode trackingMaskMode = TrackingMaskMode.B;
        hm9 hm9Var = new hm9();
        o = new sz7(dataStore, keyStringKey9, new iz7(hm9Var, trackingMaskMode), new im9(trackingMaskMode), hm9Var, null, new ei7(b3));
        p = new sz7(dataStore, PreferencesKeys.intKey("tracking_control_point_count"), new hs9(), js9.A, ks9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey10 = PreferencesKeys.stringKey("tracking_motion_model");
        TrackingMotionModel trackingMotionModel = TrackingMotionModel.TRANSLATION;
        jm9 jm9Var = new jm9();
        q = new sz7(dataStore, keyStringKey10, new iz7(jm9Var, trackingMotionModel), new km9(trackingMotionModel), jm9Var, null, new ei7(b3));
        Preferences.Key<String> keyStringKey11 = PreferencesKeys.stringKey("tracking_selection_mode");
        lm9 lm9Var = new lm9();
        r = new sz7(dataStore, keyStringKey11, new iz7(lm9Var, TrackingSelectionMode.A), new mm9(), lm9Var, null, new ei7(b3));
        Preferences.Key<String> keyStringKey12 = PreferencesKeys.stringKey("tracking_region_shape");
        nm9 nm9Var = new nm9();
        s = new sz7(dataStore, keyStringKey12, new iz7(nm9Var, TrackingRegionShape.A), new gl9(), nm9Var, null, new ei7(b3));
        t = new sz7(dataStore, PreferencesKeys.booleanKey("tracking_follow_rotation"), new ls9(), ms9.A, ns9.A, null, kz7Var);
        u = new sz7(dataStore, PreferencesKeys.booleanKey("tracking_corner_pin"), new os9(), ps9.A, qs9.A, null, kz7Var);
        v = new sz7(dataStore, PreferencesKeys.booleanKey("motion_filter_apply_to_all"), new ss9(), ts9.A, us9.A, null, kz7Var);
        w = new sz7(dataStore, PreferencesKeys.booleanKey("cutout_tune_apply_to_all"), new vs9(), ws9.A, xs9.A, null, kz7Var);
        x = new sz7(dataStore, PreferencesKeys.booleanKey("stabilizer_tune_apply_to_all"), new ys9(), zs9.A, at9.A, null, kz7Var);
        y = new sz7(dataStore, PreferencesKeys.floatKey("tracking_outer_circle"), new bt9(), ct9.A, dt9.A, null, kz7Var);
        z = new sz7(dataStore, PreferencesKeys.booleanKey("track_scale"), new et9(), ft9.A, gt9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey13 = PreferencesKeys.stringKey("shape_mask_tracker_type");
        hl9 hl9Var = new hl9();
        A = new sz7(dataStore, keyStringKey13, new iz7(hl9Var, trackerType), new il9(trackerType), hl9Var, null, new ei7(b3));
        Preferences.Key<String> keyStringKey14 = PreferencesKeys.stringKey("shape_mask_tracking_motion_model");
        jl9 jl9Var = new jl9();
        B = new sz7(dataStore, keyStringKey14, new iz7(jl9Var, trackingMotionModel), new kl9(trackingMotionModel), jl9Var, null, new ei7(b3));
        Preferences.Key<String> keyStringKey15 = PreferencesKeys.stringKey("shape_mask_tracking_mask_mode");
        ll9 ll9Var = new ll9();
        C = new sz7(dataStore, keyStringKey15, new iz7(ll9Var, trackingMaskMode), new ml9(trackingMaskMode), ll9Var, fz7Var);
        D = new hz7(pgg.b(new xk9(dataStore, PreferencesKeys.stringKey("shape_mask_tracker_resolution"), new ms8((byte) 11))));
        E = new sz7(dataStore, PreferencesKeys.floatKey("shape_mask_tracking_outer_scale"), new qm9(), rm9.A, sm9.A, null, kz7Var);
        F = new sz7(dataStore, PreferencesKeys.stringKey("editor_layout_preferences"), new tm9(), um9.A, vm9.A, null, kz7Var);
        G = new sz7(dataStore, PreferencesKeys.stringKey("editor_toolbar_orders"), new wm9(), ym9.A, zm9.A, null, kz7Var);
        H = new hz7(pgg.b(new bl9(dataStore, PreferencesKeys.stringKey("preview_resolution"), new ms8((byte) 10))));
        Preferences.Key<String> keyStringKey16 = PreferencesKeys.stringKey("proxy_resolution");
        ch9 ch9Var = new ch9((byte) 5);
        Enum r1 = (Enum) ch9Var.invoke();
        om9 om9Var = new om9();
        I = new sz7(dataStore, keyStringKey16, new jz7(om9Var, ch9Var), new pm9(dataStore, r1), om9Var, fz7Var);
        J = new sz7(dataStore, PreferencesKeys.booleanKey("proxy_generation_enabled"), new ch9((byte) 6), it9.A, jt9.A, fz7Var);
        K = new hz7(pgg.b(new fl9(dataStore, PreferencesKeys.stringKey("tracker_resolution"), new ms8((byte) 12))));
        Preferences.Key<String> keyStringKey17 = PreferencesKeys.stringKey("camera_tracker_quality");
        CameraTrackerQuality cameraTrackerQuality = CameraTrackerQuality.BALANCED;
        nl9 nl9Var = new nl9();
        L = new sz7(dataStore, keyStringKey17, new iz7(nl9Var, cameraTrackerQuality), new ol9(cameraTrackerQuality), nl9Var, fz7Var);
        Preferences.Key<String> keyStringKey18 = PreferencesKeys.stringKey("segmenter");
        SegmenterType segmenterType = SegmenterType.SUBJECT;
        pl9 pl9Var = new pl9();
        M = new sz7(dataStore, keyStringKey18, new iz7(pl9Var, segmenterType), new rl9(segmenterType), pl9Var, fz7Var);
        Preferences.Key<String> keyStringKey19 = PreferencesKeys.stringKey("cutout_resolution");
        Resolution resolution = Resolution.G;
        sl9 sl9Var = new sl9();
        iz7 iz7Var = new iz7(sl9Var, resolution);
        b16 b16Var = Resolution.D;
        N = new sz7(dataStore, keyStringKey19, iz7Var, new tl9(), sl9Var, fz7Var);
        Preferences.Key<String> keyStringKey20 = PreferencesKeys.stringKey("motion_blur_sparse_resolution");
        ul9 ul9Var = new ul9();
        iz7 iz7Var2 = new iz7(ul9Var, resolution);
        b16 b16Var2 = Resolution.D;
        O = new sz7(dataStore, keyStringKey20, iz7Var2, new vl9(), ul9Var, fz7Var);
        Preferences.Key<String> keyStringKey21 = PreferencesKeys.stringKey("motion_blur_sparse_quality");
        wl9 wl9Var = new wl9();
        P = new sz7(dataStore, keyStringKey21, new iz7(wl9Var, MotionBlurAlgorithm.BALANCED), new xl9(), wl9Var, fz7Var);
        Preferences.Key<String> keyStringKey22 = PreferencesKeys.stringKey("stabilizer_resolution");
        yl9 yl9Var = new yl9();
        iz7 iz7Var3 = new iz7(yl9Var, resolution);
        b16 b16Var3 = Resolution.D;
        Q = new sz7(dataStore, keyStringKey22, iz7Var3, new zl9(), yl9Var, fz7Var);
        Preferences.Key<String> keyStringKey23 = PreferencesKeys.stringKey("stabilizer_quality");
        am9 am9Var = new am9();
        R = new sz7(dataStore, keyStringKey23, new iz7(am9Var, StabilizationAnalysisQuality.B), new cm9(), am9Var, fz7Var);
        S = new sz7(dataStore, PreferencesKeys.longKey("proxies_size_in_bytes"), new an9(), bn9.A, cn9.A, null, kz7Var);
        T = new sz7(dataStore, PreferencesKeys.booleanKey("precise_waveform"), new dn9(), en9.A, fn9.A, null, kz7Var);
        Preferences.Key<Boolean> keyBooleanKey2 = PreferencesKeys.booleanKey("save_videos_to_local_storage");
        il8 il8Var = il8.a;
        U = new sz7(dataStore, keyBooleanKey2, new hn9(Boolean.valueOf(il8.b("save_video_to_local_storage"))), in9.A, jn9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey24 = PreferencesKeys.stringKey("saved_colors");
        List list = vg1.n;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(ColorKt.m34toArgb8_81llA(((Color) it2.next()).m24unboximpl())));
        }
        tk9 tk9Var = tk9.A;
        tk9 tk9Var2 = tk9.A;
        keyStringKey24.getClass();
        xl7 xl7Var = new xl7((byte) 29);
        V = new sz7(dataStore, keyStringKey24, new e66(xl7Var, arrayList, b2), new gj7(tk9Var2, (byte) 3), xl7Var, null, new ei7(b3));
        DataStore dataStore2 = c;
        W = new sz7(dataStore2, PreferencesKeys.stringKey("color_adjustment_presets_v1"), new kn9(), ln9.A, mn9.A, null, kz7Var);
        X = new sz7(dataStore2, PreferencesKeys.stringKey("color_adjustment_selector_v1"), new nn9(), on9.A, pn9.A, null, kz7Var);
        Y = new sz7(dataStore2, PreferencesKeys.stringKey("animation_picker_v1"), new qn9(), rn9.A, sn9.A, null, kz7Var);
        Z = new sz7(dataStore2, PreferencesKeys.stringKey("transition_picker_v1"), new tn9(), un9.A, vn9.A, null, kz7Var);
        a0 = new sz7(dataStore2, PreferencesKeys.stringKey("time_remap_user_presets_v1"), new xn9(), yn9.A, zn9.A, null, kz7Var);
        b0 = new sz7(dataStore2, PreferencesKeys.stringKey("effect_picker_v1"), new ao9(), bo9.A, co9.A, null, kz7Var);
        c0 = new sz7(dataStore2, PreferencesKeys.stringKey("effects_clipboard_v1"), new do9(), fo9.A, go9.A, null, kz7Var);
        d0 = new sz7(dataStore2, PreferencesKeys.stringKey("effects_paste_settings_v1"), new ho9(), io9.A, jo9.A, null, kz7Var);
        e0 = new sz7(dataStore2, PreferencesKeys.stringKey("easing_presets_v1"), new ko9(), lo9.A, mo9.A, null, kz7Var);
        f0 = new sz7(dataStore2, PreferencesKeys.stringKey("easing_clipboard_v1"), new oo9(), po9.A, qo9.A, null, kz7Var);
        g0 = new sz7(dataStore2, PreferencesKeys.booleanKey("effects_paste_hint_shown_v1"), new ro9(), so9.A, to9.A, null, kz7Var);
        h0 = new sz7(dataStore2, PreferencesKeys.intKey("gallery_zoom_portrait"), new uo9(), vo9.A, wo9.A, null, kz7Var);
        i0 = new sz7(dataStore2, PreferencesKeys.intKey("gallery_zoom_landscape"), new xo9(), yo9.A, zo9.A, null, kz7Var);
        j0 = new sz7(dataStore2, PreferencesKeys.intKey("ads_rewards"), new ap9(), bp9.A, cp9.A, null, kz7Var);
        k0 = new sz7(dataStore2, PreferencesKeys.longKey("ads_last_fullscreen_at_ms"), new ep9(), fp9.A, gp9.A, null, kz7Var);
        l0 = new sz7(dataStore2, PreferencesKeys.longKey("ads_last_app_open_at_ms"), new hp9(), ip9.A, jp9.A, null, kz7Var);
        m0 = new sz7(dataStore2, PreferencesKeys.longKey("ads_last_editor_exit_at_ms"), new kp9(), mp9.A, np9.A, null, kz7Var);
        n0 = new sz7(dataStore2, PreferencesKeys.longKey("ads_editor_exit_day"), new op9(), pp9.A, qp9.A, null, kz7Var);
        o0 = new sz7(dataStore2, PreferencesKeys.intKey("ads_editor_exit_day_count"), new rp9(), sp9.A, tp9.A, null, kz7Var);
        p0 = new sz7(dataStore2, PreferencesKeys.booleanKey("ads_last_can_request_ads"), new wp9(), xp9.A, yp9.A, null, kz7Var);
        q0 = new sz7(dataStore2, PreferencesKeys.intKey("successful_export_count"), new zp9(), aq9.A, bq9.A, null, kz7Var);
        r0 = new sz7(dataStore2, PreferencesKeys.longKey("business_measurement_started_at_millis"), new cq9(), dq9.A, eq9.A, null, kz7Var);
        s0 = new sz7(dataStore2, PreferencesKeys.booleanKey("business_first_value_reached"), new fq9(), gq9.A, hq9.A, null, kz7Var);
        t0 = new sz7(dataStore2, PreferencesKeys.booleanKey("business_first_successful_export_recorded"), new iq9(), jq9.A, kq9.A, null, kz7Var);
        u0 = new sz7(dataStore2, PreferencesKeys.intKey("last_review_prompt_export_count"), new mq9(), nq9.A, oq9.A, null, kz7Var);
        v0 = new sz7(dataStore2, PreferencesKeys.longKey("last_review_prompt_at_ms"), new pq9(), qq9.A, rq9.A, null, kz7Var);
        Preferences.Key<String> keyStringKey25 = PreferencesKeys.stringKey("tutorial_social");
        dm9 dm9Var = new dm9();
        fz7 fz7Var2 = null;
        new sz7(dataStore2, keyStringKey25, new iz7(dm9Var, SocialSource.YOUTUBE), new em9(), dm9Var, fz7Var2);
        Preferences.Key<Boolean> keyBooleanKey3 = PreferencesKeys.booleanKey("tutorial_popup_shown");
        sq9 sq9Var = new sq9();
        keyBooleanKey3.getClass();
        new ez7(dataStore2, keyBooleanKey3, sq9Var, uq9.A, vq9.A, null, kz7Var, sy.a);
        Preferences.Key<String> keyStringKey26 = PreferencesKeys.stringKey("preview_background");
        fm9 fm9Var = new fm9();
        PreviewBackground previewBackground = PreviewBackground.B;
        w0 = new sz7(dataStore2, keyStringKey26, new iz7(fm9Var, previewBackground), new gm9(previewBackground), fm9Var, fz7Var2);
    }

    public static ez7 A() {
        dj5 dj5Var = b[72];
        sz7 sz7Var = q0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 B() {
        dj5 dj5Var = b[0];
        sz7 sz7Var = d;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 C() {
        dj5 dj5Var = b[56];
        sz7 sz7Var = a0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 D() {
        dj5 dj5Var = b[29];
        sz7 sz7Var = z;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 E() {
        dj5 dj5Var = b[20];
        sz7 sz7Var = q;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 F() {
        dj5 dj5Var = b[55];
        sz7 sz7Var = Z;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 a() {
        dj5 dj5Var = b[71];
        sz7 sz7Var = p0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 b() {
        dj5 dj5Var = b[65];
        sz7 sz7Var = j0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 c() {
        dj5 dj5Var = b[54];
        sz7 sz7Var = Y;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 d() {
        dj5 dj5Var = b[75];
        sz7 sz7Var = t0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 e() {
        dj5 dj5Var = b[41];
        sz7 sz7Var = L;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 f() {
        dj5 dj5Var = b[43];
        sz7 sz7Var = N;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 g() {
        dj5 dj5Var = b[26];
        sz7 sz7Var = w;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 h() {
        dj5 dj5Var = b[3];
        sz7 sz7Var = g;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 i() {
        dj5 dj5Var = b[35];
        sz7 sz7Var = F;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 j() {
        dj5 dj5Var = b[36];
        sz7 sz7Var = G;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 k() {
        dj5 dj5Var = b[57];
        sz7 sz7Var = b0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 l() {
        dj5 dj5Var = b[2];
        sz7 sz7Var = f;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 m() {
        dj5 dj5Var = b[12];
        sz7 sz7Var = j;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 n() {
        dj5 dj5Var = b[77];
        sz7 sz7Var = v0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 o() {
        dj5 dj5Var = b[25];
        sz7 sz7Var = v;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 p() {
        dj5 dj5Var = b[80];
        sz7 sz7Var = w0;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 r() {
        dj5 dj5Var = b[48];
        sz7 sz7Var = S;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 s() {
        dj5 dj5Var = b[39];
        sz7 sz7Var = J;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 t() {
        dj5 dj5Var = b[38];
        sz7 sz7Var = I;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 u() {
        dj5 dj5Var = b[50];
        sz7 sz7Var = U;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 v() {
        dj5 dj5Var = b[42];
        sz7 sz7Var = M;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 w() {
        dj5 dj5Var = b[27];
        sz7 sz7Var = x;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 x() {
        dj5 dj5Var = b[47];
        sz7 sz7Var = R;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 y() {
        dj5 dj5Var = b[46];
        sz7 sz7Var = Q;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    public static ez7 z() {
        dj5 dj5Var = b[10];
        sz7 sz7Var = h;
        sz7Var.getClass();
        dj5Var.getClass();
        return sz7Var.A;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G(boolean z2, boolean z3, ex1 ex1Var) {
        sk9 sk9Var;
        if (ex1Var instanceof sk9) {
            sk9Var = (sk9) ex1Var;
            int i2 = sk9Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sk9Var.D = i2 - Integer.MIN_VALUE;
            } else {
                sk9Var = new sk9(this, ex1Var);
            }
        } else {
            sk9Var = new sk9(this, ex1Var);
        }
        Object obj = sk9Var.A;
        int i3 = sk9Var.D;
        ex1 ex1Var2 = null;
        byte b2 = 1;
        if (i3 == 0) {
            p35.m(obj);
            e98 e98Var = new e98(z2, z3, ex1Var2, b2);
            sk9Var.D = 1;
            Object objEdit = PreferencesKt.edit(c, e98Var, sk9Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEdit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public final ez7 q() {
        return (ez7) H.getValue(this, b[37]);
    }
}
