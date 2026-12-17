package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p7f implements dbf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ p7f(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f A[Catch: JSONException -> 0x0062, TryCatch #2 {JSONException -> 0x0062, blocks: (B:5:0x000a, B:7:0x0016, B:9:0x001e, B:15:0x0044, B:16:0x004f, B:18:0x0055), top: B:170:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0055 A[Catch: JSONException -> 0x0062, TRY_LEAVE, TryCatch #2 {JSONException -> 0x0062, blocks: (B:5:0x000a, B:7:0x0016, B:9:0x001e, B:15:0x0044, B:16:0x004f, B:18:0x0055), top: B:170:0x000a }] */
    @Override // defpackage.dbf
    public final void i(Object obj) {
        List<ActivityManager.RunningTaskInfo> runningTasks;
        ActivityManager.RunningTaskInfo runningTaskInfo;
        ComponentName componentName;
        int i;
        JSONObject jSONObject;
        String str;
        String str2;
        String str3;
        String str4;
        String className = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (((Boolean) xvd.a.c()).booleanValue()) {
                    Bundle bundle2 = new Bundle();
                    plh plhVar = coh.B.c;
                    try {
                        ActivityManager activityManager = (ActivityManager) ((Context) this.b).getSystemService("activity");
                        if (activityManager != null && (runningTasks = activityManager.getRunningTasks(1)) != null && !runningTasks.isEmpty() && (runningTaskInfo = runningTasks.get(0)) != null && (componentName = runningTaskInfo.topActivity) != null) {
                            className = componentName.getClassName();
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    bundle2.putString("activity", className);
                    Bundle bundle3 = new Bundle();
                    fjh fjhVar = (fjh) this.c;
                    bundle3.putInt("width", fjhVar.F);
                    bundle3.putInt("height", fjhVar.B);
                    bundle2.putBundle("size", bundle3);
                    ArrayList arrayList = (ArrayList) this.d;
                    if (!arrayList.isEmpty()) {
                        bundle2.putParcelableArray("parents", (Parcelable[]) arrayList.toArray(new Parcelable[arrayList.size()]));
                    }
                    bundle.putBundle("view_hierarchy", bundle2);
                    return;
                }
                return;
            case 1:
                uef uefVar = (uef) this.b;
                ArrayList<String> arrayList2 = uefVar.h;
                Bundle bundle4 = (Bundle) obj;
                if (arrayList2 != null) {
                    if (arrayList2.isEmpty()) {
                        bundle4.putInt("native_version", 0);
                        return;
                    }
                    bundle4.putInt("native_version", 3);
                    bundle4.putStringArrayList("native_templates", arrayList2);
                    bundle4.putStringArrayList("native_custom_templates", uefVar.i);
                    xwd xwdVar = uefVar.j;
                    if (xwdVar != null) {
                        if (xwdVar.A > 3) {
                            bundle4.putBoolean("enable_native_media_orientation", true);
                            int i3 = xwdVar.I;
                            if (i3 == 1) {
                                str3 = "any";
                            } else if (i3 == 2) {
                                str3 = "landscape";
                            } else if (i3 != 3) {
                                str3 = i3 != 4 ? "unknown" : "square";
                            } else {
                                str3 = "portrait";
                            }
                            if (!"unknown".equals(str3)) {
                                bundle4.putString("native_media_orientation", str3);
                            }
                        }
                        int i4 = xwdVar.D;
                        if (i4 == 0) {
                            str2 = "any";
                        } else if (i4 != 1) {
                            str2 = i4 != 2 ? "unknown" : "landscape";
                        } else {
                            str2 = "portrait";
                        }
                        if (!"unknown".equals(str2)) {
                            bundle4.putString("native_image_orientation", str2);
                        }
                        bundle4.putBoolean("native_multiple_images", xwdVar.E);
                        bundle4.putBoolean("use_custom_mute", xwdVar.H);
                        int i5 = xwdVar.J;
                        if (i5 != 0) {
                            bundle4.putBoolean("sccg_tap", xwdVar.K);
                            bundle4.putInt("sccg_dir", i5);
                        }
                    }
                    PackageInfo packageInfo = (PackageInfo) this.c;
                    i2 = packageInfo != null ? packageInfo.versionCode : 0;
                    xrg xrgVar = (xrg) this.d;
                    xrgVar.i();
                    synchronized (xrgVar.a) {
                        i = xrgVar.r;
                        break;
                    }
                    if (i2 > i) {
                        xrgVar.i();
                        synchronized (xrgVar.a) {
                            xrgVar.t = new JSONObject();
                            SharedPreferences.Editor editor = xrgVar.g;
                            if (editor != null) {
                                editor.remove("native_advanced_settings");
                                xrgVar.g.apply();
                            }
                            xrgVar.j();
                            break;
                        }
                        xrgVar.i();
                        synchronized (xrgVar.a) {
                            if (xrgVar.r != i2) {
                                xrgVar.r = i2;
                                SharedPreferences.Editor editor2 = xrgVar.g;
                                if (editor2 != null) {
                                    editor2.putInt("version_code", i2);
                                    xrgVar.g.apply();
                                }
                                xrgVar.j();
                            }
                        }
                    }
                    xrgVar.i();
                    synchronized (xrgVar.a) {
                        jSONObject = xrgVar.t;
                        break;
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(uefVar.g);
                    className = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.toString() : null;
                    if (!TextUtils.isEmpty(className)) {
                        bundle4.putString("native_advanced_settings", className);
                    }
                    int i6 = uefVar.l;
                    if (i6 > 1) {
                        bundle4.putInt("max_num_ads", i6);
                    }
                    r0e r0eVar = uefVar.b;
                    if (r0eVar != null) {
                        String str5 = r0eVar.D;
                        if (TextUtils.isEmpty(str5)) {
                            if (r0eVar.A >= 2) {
                                int i7 = r0eVar.E;
                                str = (i7 == 2 || i7 != 3) ? "l" : "p";
                            } else {
                                int i8 = r0eVar.B;
                                if (i8 == 1) {
                                    str = "l";
                                } else if (i8 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                                    sb.append("Instream ad video aspect ratio ");
                                    sb.append(i8);
                                    sb.append(" is wrong.");
                                    wxe.f(sb.toString());
                                    str = "l";
                                } else {
                                    str = "p";
                                }
                            }
                            bundle4.putString("ia_var", str);
                        } else {
                            bundle4.putString("ad_tag", str5);
                        }
                        bundle4.putBoolean("instr", true);
                    }
                    if (!((Boolean) kmd.e.c.a(lud.yd)).booleanValue() || xwdVar == null) {
                        return;
                    }
                    ujf ujfVar = xwdVar.G;
                    if (ujfVar != null) {
                        Bundle bundle5 = new Bundle();
                        bundle5.putBoolean("startMuted", ujfVar.A);
                        bundle5.putBoolean("clickToExpandRequested", ujfVar.D);
                        bundle5.putBoolean("customControlsRequested", ujfVar.B);
                        bundle4.putBundle("video", bundle5);
                    }
                    bundle4.putBoolean("disable_image_loading", xwdVar.B);
                    bundle4.putInt("preferred_ad_choices_position", xwdVar.F);
                    return;
                }
                return;
            default:
                try {
                    JSONObject jSONObjectJ = trd.j("pii", (JSONObject) obj);
                    fa faVar = (fa) this.b;
                    if (faVar != null) {
                        String str6 = faVar.a;
                        if (TextUtils.isEmpty(str6)) {
                            str4 = (String) this.c;
                            if (str4 != null) {
                                jSONObjectJ.put("pdid", str4);
                                jSONObjectJ.put("pdidtype", "ssaid");
                            }
                        } else {
                            jSONObjectJ.put("rdid", str6);
                            jSONObjectJ.put("is_lat", faVar.b);
                            jSONObjectJ.put("idtype", "adid");
                            uva uvaVar = (uva) this.d;
                            long j = uvaVar.b;
                            String str7 = uvaVar.a;
                            if (str7 != null && j > 0) {
                                i2 = 1;
                            }
                            if (i2 != 0) {
                                jSONObjectJ.put("paidv1_id_android_3p", str7);
                                jSONObjectJ.put("paidv1_creation_time_android_3p", j);
                            }
                        }
                    } else {
                        str4 = (String) this.c;
                        if (str4 != null) {
                            jSONObjectJ.put("pdid", str4);
                            jSONObjectJ.put("pdidtype", "ssaid");
                        }
                    }
                    return;
                } catch (JSONException e) {
                    wxe.b("Failed putting Ad ID.", e);
                    return;
                }
        }
    }
}
