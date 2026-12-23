package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Base64;
import android.webkit.WebResourceResponse;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import p000.AbstractC4531he;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.C5212mp;
import p000.InterfaceC5498tp;
import p000.cy0;
import p000.eh3;
import p000.g21;
import p000.i63;
import p000.kf1;
import p000.ls2;
import p000.ts2;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.ba */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3072ba {
    /* JADX INFO: renamed from: a */
    public static final String m21665a(Map map) {
        String string;
        String strEncode;
        String strEncode2;
        map.getClass();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                string = null;
            } else if (value instanceof Iterable) {
                string = new JSONArray((Collection) AbstractC5220mx.m30142m0((Iterable) value)).toString();
            } else {
                string = value instanceof Object[] ? new JSONArray((Collection) AbstractC4531he.m27023S((Object[]) value)).toString() : value.toString();
            }
            String string2 = string != null ? ls2.m29803G0(string).toString() : null;
            if (string2 != null && string2.length() != 0) {
                if (sb.length() > 0) {
                    sb.append("&");
                }
                Locale locale = Locale.US;
                try {
                    strEncode = URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8);
                    strEncode.getClass();
                } catch (UnsupportedEncodingException unused) {
                    strEncode = "";
                }
                try {
                    strEncode2 = URLEncoder.encode(string2, POBCommonConstants.KEY_UTF_8);
                    strEncode2.getClass();
                } catch (UnsupportedEncodingException unused2) {
                    strEncode2 = "";
                }
                sb.append(String.format(locale, "%s=%s", Arrays.copyOf(new Object[]{strEncode, strEncode2}, 2)));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final int m21673b(float f) {
        try {
            return eh3.m25816w(f);
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m21674c(float f) {
        try {
            return (int) (f / AbstractC3335ie.m22189b());
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final WebResourceResponse m21663a(InputStream inputStream, String str) {
        str.getClass();
        Map mapSingletonMap = Collections.singletonMap("Access-Control-Allow-Origin", "*");
        mapSingletonMap.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23196x()) {
            return new WebResourceResponse(str, POBCommonConstants.KEY_UTF_8, 200, "OK", mapSingletonMap, inputStream);
        }
        return new WebResourceResponse(str, POBCommonConstants.KEY_UTF_8, inputStream);
    }

    /* JADX INFO: renamed from: a */
    public static final int m21661a(int i) {
        try {
            return (int) (i / AbstractC3335ie.m22189b());
        } catch (Exception unused) {
            return i;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21670a(hn0 hn0Var, RelativeLayout.LayoutParams layoutParams, EnumC3872wz enumC3872wz) {
        hn0Var.getClass();
        layoutParams.getClass();
        gn0 gn0Var = (gn0) hn0Var.f31467a.get(enumC3872wz);
        int i = gn0Var != null ? gn0Var.f31339a : 0;
        gn0 gn0Var2 = (gn0) hn0Var.f31467a.get(enumC3872wz);
        int i2 = gn0Var2 != null ? gn0Var2.f31341c : 0;
        gn0 gn0Var3 = (gn0) hn0Var.f31467a.get(enumC3872wz);
        layoutParams.setMargins(i, 0, i2, gn0Var3 != null ? gn0Var3.f31342d : 0);
    }

    /* JADX INFO: renamed from: a */
    public static final float m21660a(float f) {
        return m21673b(f * 10.0f) / 10.0f;
    }

    /* JADX INFO: renamed from: a */
    public static final String m21667a(InterfaceC5498tp interfaceC5498tp, int i) {
        try {
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            if (interfaceC5498tp != null) {
                int i2 = i;
                boolean z = false;
                do {
                    try {
                        String utf8Line = interfaceC5498tp.readUtf8Line();
                        if (utf8Line == null) {
                            break;
                        }
                        if (i > 0 && !z) {
                            sb2.append(utf8Line);
                            sb2.append("\n");
                            i--;
                        }
                        if (ts2.m32407l0(utf8Line, "\"main\"", false)) {
                            sb2.setLength(0);
                            z = true;
                        }
                        if (z) {
                            i2--;
                            sb.append(utf8Line);
                            sb.append("\n");
                        }
                        if (ls2.m29804m0(utf8Line, "ZygoteInit.java", false)) {
                            break;
                        }
                    } catch (IOException unused) {
                    }
                } while (i2 > 0);
            }
            if (sb.length() == 0) {
                String string = sb2.toString();
                if (interfaceC5498tp != null) {
                    try {
                        interfaceC5498tp.close();
                    } catch (IOException unused2) {
                    }
                }
                return string;
            }
            String string2 = sb.toString();
            if (interfaceC5498tp != null) {
                try {
                    interfaceC5498tp.close();
                } catch (IOException unused3) {
                }
            }
            return string2;
        } catch (Throwable th) {
            if (interfaceC5498tp != null) {
                try {
                    interfaceC5498tp.close();
                } catch (IOException unused4) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21671a(Context context) {
        int i;
        context.getClass();
        C3776ud.f33503a.getClass();
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
            packageInfo.getClass();
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            i = applicationInfo != null ? applicationInfo.targetSdkVersion : -1;
        } catch (Exception unused) {
        }
        return i >= 35;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21672a(String str) {
        return str != null && str.length() > 0;
    }

    /* JADX INFO: renamed from: a */
    public static final String m21666a(C5212mp c5212mp) {
        String strEncodeToString = Base64.encodeToString(c5212mp.readByteArray(c5212mp.f47426b), 0);
        strEncodeToString.getClass();
        return strEncodeToString;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21669a(p000.a40 a40Var) {
        if (a40Var == null || a40Var.mo40j().get(g21.f39646i) == null) {
            return;
        }
        try {
            p000.i60.m27257g(a40Var, null);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static final vc1 m21668a(p000.a40 a40Var, long j, long j2, cy0 cy0Var) {
        a40Var.getClass();
        return eh3.m25811r(a40Var, null, new C3883x9(j, cy0Var, j2, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m21664a(k50 k50Var, cy0 cy0Var, p000.c30 c30Var) throws Throwable {
        C3957z9 c3957z9;
        if (c30Var instanceof C3957z9) {
            c3957z9 = (C3957z9) c30Var;
            int i = c3957z9.f34291b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3957z9.f34291b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3957z9 = new C3957z9(c30Var);
            }
        } else {
            c3957z9 = new C3957z9(c30Var);
        }
        Object obj = c3957z9.f34290a;
        int i2 = c3957z9.f34291b;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                C3034aa c3034aa = new C3034aa(cy0Var, null);
                c3957z9.f34291b = 1;
                Object obj2 = p000.b40.f1954a;
                if (k50Var.m22333a(c3034aa, c3957z9) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (IllegalStateException e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final Intent m21662a(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        context.getClass();
        try {
            C3776ud.f33503a.getClass();
            if (Build.VERSION.SDK_INT >= 33) {
                return context.registerReceiver(broadcastReceiver, intentFilter, 2);
            }
            return context.registerReceiver(broadcastReceiver, intentFilter);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            return null;
        }
    }
}
