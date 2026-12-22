package p130j4;

import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.firebase.components.InvalidRegistrarException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C7597g<T> {

    /* JADX INFO: renamed from: a */
    private final T f30827a;

    /* JADX INFO: renamed from: b */
    private final c<T> f30828b;

    /* JADX INFO: renamed from: j4.g$b */
    private static class b implements c<Context> {

        /* JADX INFO: renamed from: a */
        private final Class<? extends Service> f30829a;

        /* JADX INFO: renamed from: b */
        private Bundle m24326b(Context context) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    Log.w("ComponentDiscovery", "Context has no PackageManager.");
                    return null;
                }
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, this.f30829a), 128);
                if (serviceInfo != null) {
                    return serviceInfo.metaData;
                }
                Log.w("ComponentDiscovery", this.f30829a + " has no service info.");
                return null;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("ComponentDiscovery", "Application info not found.");
                return null;
            }
        }

        @Override // p130j4.C7597g.c
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public List<String> mo24327a(Context context) {
            Bundle bundleM24326b = m24326b(context);
            if (bundleM24326b == null) {
                Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
                return Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            for (String str : bundleM24326b.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundleM24326b.get(str)) && str.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str.substring(31));
                }
            }
            return arrayList;
        }

        private b(Class<? extends Service> cls) {
            this.f30829a = cls;
        }
    }

    /* JADX INFO: renamed from: j4.g$c */
    @VisibleForTesting
    interface c<T> {
        /* JADX INFO: renamed from: a */
        List<String> mo24327a(T t9);
    }

    @VisibleForTesting
    C7597g(T t9, c<T> cVar) {
        this.f30827a = t9;
        this.f30828b = cVar;
    }

    /* JADX INFO: renamed from: c */
    public static C7597g<Context> m24322c(Context context, Class<? extends Service> cls) {
        return new C7597g<>(context, new b(cls));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Nullable
    /* JADX INFO: renamed from: d */
    public static InterfaceC7599i m24323d(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (InterfaceC7599i.class.isAssignableFrom(cls)) {
                return (InterfaceC7599i) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            }
            throw new InvalidRegistrarException(String.format("Class %s is not an instance of %s", str, "com.google.firebase.components.ComponentRegistrar"));
        } catch (ClassNotFoundException unused) {
            Log.w("ComponentDiscovery", String.format("Class %s is not an found.", str));
            return null;
        } catch (IllegalAccessException e9) {
            throw new InvalidRegistrarException(String.format("Could not instantiate %s.", str), e9);
        } catch (InstantiationException e10) {
            throw new InvalidRegistrarException(String.format("Could not instantiate %s.", str), e10);
        } catch (NoSuchMethodException e11) {
            throw new InvalidRegistrarException(String.format("Could not instantiate %s", str), e11);
        } catch (InvocationTargetException e12) {
            throw new InvalidRegistrarException(String.format("Could not instantiate %s", str), e12);
        }
    }

    /* JADX INFO: renamed from: b */
    public List<InterfaceC8892b<InterfaceC7599i>> m24325b() {
        ArrayList arrayList = new ArrayList();
        for (final String str : this.f30828b.mo24327a(this.f30827a)) {
            arrayList.add(new InterfaceC8892b() { // from class: j4.f
                @Override // p264s4.InterfaceC8892b
                public final Object get() {
                    return C7597g.m24323d(str);
                }
            });
        }
        return arrayList;
    }
}
