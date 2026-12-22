package p281u1;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: u1.e */
/* JADX INFO: loaded from: classes.dex */
class C9018e implements InterfaceC9015b {

    /* JADX INFO: renamed from: a */
    private final a f38298a;

    /* JADX INFO: renamed from: b */
    private final C9016c f38299b;

    /* JADX INFO: renamed from: c */
    private final Map<String, InterfaceC9020g> f38300c;

    C9018e(Context context, C9016c c9016c) {
        this(new a(context), c9016c);
    }

    @Override // p281u1.InterfaceC9015b
    @Nullable
    public synchronized InterfaceC9020g get(String str) {
        if (this.f38300c.containsKey(str)) {
            return this.f38300c.get(str);
        }
        InterfaceC9014a interfaceC9014aM30618b = this.f38298a.m30618b(str);
        if (interfaceC9014aM30618b == null) {
            return null;
        }
        InterfaceC9020g interfaceC9020gCreate = interfaceC9014aM30618b.create(this.f38299b.m30611a(str));
        this.f38300c.put(str, interfaceC9020gCreate);
        return interfaceC9020gCreate;
    }

    /* JADX INFO: renamed from: u1.e$a */
    static class a {

        /* JADX INFO: renamed from: a */
        private final Context f38301a;

        /* JADX INFO: renamed from: b */
        private Map<String, String> f38302b = null;

        a(Context context) {
            this.f38301a = context;
        }

        /* JADX INFO: renamed from: a */
        private Map<String, String> m30615a(Context context) {
            Bundle bundleM30617d = m30617d(context);
            if (bundleM30617d == null) {
                Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                return Collections.emptyMap();
            }
            HashMap map = new HashMap();
            for (String str : bundleM30617d.keySet()) {
                Object obj = bundleM30617d.get(str);
                if ((obj instanceof String) && str.startsWith("backend:")) {
                    for (String str2 : ((String) obj).split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, -1)) {
                        String strTrim = str2.trim();
                        if (!strTrim.isEmpty()) {
                            map.put(strTrim, str.substring(8));
                        }
                    }
                }
            }
            return map;
        }

        /* JADX INFO: renamed from: c */
        private Map<String, String> m30616c() {
            if (this.f38302b == null) {
                this.f38302b = m30615a(this.f38301a);
            }
            return this.f38302b;
        }

        /* JADX INFO: renamed from: d */
        private static Bundle m30617d(Context context) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("BackendRegistry", "Context has no PackageManager.");
                    return null;
                }
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                if (serviceInfo != null) {
                    return serviceInfo.metaData;
                }
                Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                return null;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
                return null;
            }
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        InterfaceC9014a m30618b(String str) {
            String str2 = m30616c().get(str);
            if (str2 == null) {
                return null;
            }
            try {
                return (InterfaceC9014a) Class.forName(str2).asSubclass(InterfaceC9014a.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (ClassNotFoundException e9) {
                Log.w("BackendRegistry", String.format("Class %s is not found.", str2), e9);
                return null;
            } catch (IllegalAccessException e10) {
                Log.w("BackendRegistry", String.format("Could not instantiate %s.", str2), e10);
                return null;
            } catch (InstantiationException e11) {
                Log.w("BackendRegistry", String.format("Could not instantiate %s.", str2), e11);
                return null;
            } catch (NoSuchMethodException e12) {
                Log.w("BackendRegistry", String.format("Could not instantiate %s", str2), e12);
                return null;
            } catch (InvocationTargetException e13) {
                Log.w("BackendRegistry", String.format("Could not instantiate %s", str2), e13);
                return null;
            }
        }
    }

    C9018e(a aVar, C9016c c9016c) {
        this.f38300c = new HashMap();
        this.f38298a = aVar;
        this.f38299b = c9016c;
    }
}
