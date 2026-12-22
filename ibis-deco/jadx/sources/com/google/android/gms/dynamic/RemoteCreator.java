package com.google.android.gms.dynamic;

import android.content.Context;
import android.os.IBinder;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class RemoteCreator<T> {

    /* JADX INFO: renamed from: a */
    private final String f7648a;

    /* JADX INFO: renamed from: b */
    private T f7649b;

    @KeepForSdk
    public static class RemoteCreatorException extends Exception {
        @KeepForSdk
        public RemoteCreatorException(@RecentlyNonNull String str) {
            super(str);
        }

        @KeepForSdk
        public RemoteCreatorException(@RecentlyNonNull String str, @RecentlyNonNull Throwable th) {
            super(str, th);
        }
    }

    @KeepForSdk
    protected RemoteCreator(@RecentlyNonNull String str) {
        this.f7648a = str;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    protected final T m6726b(@RecentlyNonNull Context context) throws RemoteCreatorException {
        if (this.f7649b == null) {
            Preconditions.m6390k(context);
            Context contextM5836e = GooglePlayServicesUtilLight.m5836e(context);
            if (contextM5836e == null) {
                throw new RemoteCreatorException("Could not get remote context.");
            }
            try {
                this.f7649b = mo6531a((IBinder) contextM5836e.getClassLoader().loadClass(this.f7648a).newInstance());
            } catch (ClassNotFoundException e9) {
                throw new RemoteCreatorException("Could not load creator class.", e9);
            } catch (IllegalAccessException e10) {
                throw new RemoteCreatorException("Could not access creator.", e10);
            } catch (InstantiationException e11) {
                throw new RemoteCreatorException("Could not instantiate creator.", e11);
            }
        }
        return this.f7649b;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    protected abstract T mo6531a(@RecentlyNonNull IBinder iBinder);
}
