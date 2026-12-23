package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzigu {
    /* JADX INFO: renamed from: b */
    public static zzigm m16995b() {
        ClassLoader classLoader = zzigu.class.getClassLoader();
        if (zzigm.class.equals(zzigm.class)) {
            try {
                try {
                    return (zzigm) zzigm.class.cast(((zzigu) Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null)).m16996a());
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        Iterator it = ServiceLoader.load(zzigu.class, classLoader).iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            try {
                arrayList.add((zzigm) zzigm.class.cast(((zzigu) it.next()).m16996a()));
            } catch (ServiceConfigurationError e2) {
                Logger.getLogger(zzigh.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat("zzigm"), (Throwable) e2);
            }
        }
        if (arrayList.size() == 1) {
            return (zzigm) arrayList.get(0);
        }
        if (arrayList.size() == 0) {
            return null;
        }
        try {
            return (zzigm) zzigm.class.getMethod("combine", Collection.class).invoke(null, arrayList);
        } catch (ReflectiveOperationException e3) {
            rr0.m31884o(e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract zzigm m16996a();
}
