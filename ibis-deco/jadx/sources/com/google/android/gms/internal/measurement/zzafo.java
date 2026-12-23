package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzafo {
    /* JADX INFO: renamed from: b */
    public static zzafg m17915b() {
        ClassLoader classLoader = zzafo.class.getClassLoader();
        if (zzafg.class.equals(zzafg.class)) {
            try {
                try {
                    return (zzafg) zzafg.class.cast(((zzafo) Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null)).m17916a());
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        Iterator it = ServiceLoader.load(zzafo.class, classLoader).iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            try {
                arrayList.add((zzafg) zzafg.class.cast(((zzafo) it.next()).m17916a()));
            } catch (ServiceConfigurationError e2) {
                Logger.getLogger(zzafb.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat("zzafg"), (Throwable) e2);
            }
        }
        if (arrayList.size() == 1) {
            return (zzafg) arrayList.get(0);
        }
        if (arrayList.size() == 0) {
            return null;
        }
        try {
            return (zzafg) zzafg.class.getMethod("combine", Collection.class).invoke(null, arrayList);
        } catch (ReflectiveOperationException e3) {
            rr0.m31884o(e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract zzafg m17916a();
}
