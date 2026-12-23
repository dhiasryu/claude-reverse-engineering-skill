package com.google.android.gms.dynamic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RemoteCreator<T> {

    /* JADX INFO: renamed from: a */
    public final String f15031a;

    /* JADX INFO: renamed from: b */
    public Object f15032b;

    public static class RemoteCreatorException extends Exception {
    }

    public RemoteCreator(String str) {
        this.f15031a = str;
    }

    /* JADX INFO: renamed from: b */
    public final Object m13121b(Context context) throws RemoteCreatorException {
        Context contextCreatePackageContext;
        if (this.f15032b == null) {
            Preconditions.m12981h(context);
            AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext == null) {
                throw new RemoteCreatorException("Could not get remote context.");
            }
            try {
                this.f15032b = mo12376a((IBinder) contextCreatePackageContext.getClassLoader().loadClass(this.f15031a).newInstance());
            } catch (ClassNotFoundException e) {
                throw new RemoteCreatorException("Could not load creator class.", e);
            } catch (IllegalAccessException e2) {
                throw new RemoteCreatorException("Could not access creator.", e2);
            } catch (InstantiationException e3) {
                throw new RemoteCreatorException("Could not instantiate creator.", e3);
            }
        }
        return this.f15032b;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo12376a(IBinder iBinder);
}
