package com.google.android.gms.internal.measurement;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlp {

    /* JADX INFO: renamed from: a */
    public static final Feature f27459a;

    /* JADX INFO: renamed from: b */
    public static final Feature f27460b;

    /* JADX INFO: renamed from: c */
    public static final Feature f27461c;

    /* JADX INFO: renamed from: d */
    public static final Feature[] f27462d;

    static {
        Feature feature = new Feature(-1, 1L, "commit_to_configuration_v2_api", true);
        f27459a = feature;
        Feature feature2 = new Feature(-1, 1L, "get_serving_version_api", true);
        Feature feature3 = new Feature(-1, 1L, "get_experiment_tokens_api", true);
        Feature feature4 = new Feature(-1, 2L, "register_flag_update_listener_api", true);
        f27460b = feature4;
        Feature feature5 = new Feature(-1, 1L, "sync_after_api", true);
        Feature feature6 = new Feature(-1, 1L, "sync_after_for_application_api", true);
        Feature feature7 = new Feature(-1, 1L, "set_app_wide_properties_api", true);
        Feature feature8 = new Feature(-1, 1L, "set_runtime_properties_api", true);
        Feature feature9 = new Feature(-1, 1L, "get_storage_info_api", true);
        f27461c = feature9;
        f27462d = new Feature[]{feature, feature2, feature3, feature4, feature5, feature6, feature7, feature8, feature9, new Feature(-1, 1L, "get_registered_packages_api", true)};
    }
}
