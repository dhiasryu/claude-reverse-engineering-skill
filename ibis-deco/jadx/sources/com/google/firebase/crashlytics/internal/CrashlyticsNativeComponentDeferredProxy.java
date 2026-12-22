package com.google.firebase.crashlytics.internal;

import androidx.annotation.NonNull;
import com.google.firebase.crashlytics.internal.model.StaticSessionData;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import p264s4.InterfaceC8891a;
import p264s4.InterfaceC8892b;

/* JADX INFO: loaded from: classes2.dex */
public final class CrashlyticsNativeComponentDeferredProxy implements CrashlyticsNativeComponent {
    private final InterfaceC8891a<CrashlyticsNativeComponent> deferredNativeComponent;
    private static final NativeSessionFileProvider MISSING_NATIVE_SESSION_FILE_PROVIDER = new MissingNativeSessionFileProvider();
    private final AtomicReference<CrashlyticsNativeComponent> availableNativeComponent = new AtomicReference<>(null);

    private static final class MissingNativeSessionFileProvider implements NativeSessionFileProvider {
        private MissingNativeSessionFileProvider() {
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getAppFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getBinaryImagesFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getDeviceFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getMetadataFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getMinidumpFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getOsFile() {
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.NativeSessionFileProvider
        public File getSessionFile() {
            return null;
        }
    }

    public CrashlyticsNativeComponentDeferredProxy(InterfaceC8891a<CrashlyticsNativeComponent> interfaceC8891a) {
        this.deferredNativeComponent = interfaceC8891a;
        interfaceC8891a.mo24392a(new InterfaceC8891a.a() { // from class: com.google.firebase.crashlytics.internal.a
            @Override // p264s4.InterfaceC8891a.a
            /* JADX INFO: renamed from: a */
            public final void mo18277a(InterfaceC8892b interfaceC8892b) {
                CrashlyticsNativeComponentDeferredProxy.this.lambda$new$0(interfaceC8892b);
            }
        });
    }

    @Override // com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent
    public void finalizeSession(@NonNull final String str) {
        this.deferredNativeComponent.mo24392a(new InterfaceC8891a.a() { // from class: com.google.firebase.crashlytics.internal.b
            @Override // p264s4.InterfaceC8891a.a
            /* JADX INFO: renamed from: a */
            public final void mo18277a(InterfaceC8892b interfaceC8892b) {
                CrashlyticsNativeComponentDeferredProxy.lambda$finalizeSession$2(str, interfaceC8892b);
            }
        });
    }

    @Override // com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent
    @NonNull
    public NativeSessionFileProvider getSessionFileProvider(@NonNull String str) {
        CrashlyticsNativeComponent crashlyticsNativeComponent = this.availableNativeComponent.get();
        return crashlyticsNativeComponent == null ? MISSING_NATIVE_SESSION_FILE_PROVIDER : crashlyticsNativeComponent.getSessionFileProvider(str);
    }

    @Override // com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent
    public boolean hasCrashDataForCurrentSession() {
        CrashlyticsNativeComponent crashlyticsNativeComponent = this.availableNativeComponent.get();
        return crashlyticsNativeComponent != null && crashlyticsNativeComponent.hasCrashDataForCurrentSession();
    }

    @Override // com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent
    public boolean hasCrashDataForSession(@NonNull String str) {
        CrashlyticsNativeComponent crashlyticsNativeComponent = this.availableNativeComponent.get();
        return crashlyticsNativeComponent != null && crashlyticsNativeComponent.hasCrashDataForSession(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$finalizeSession$2(String str, InterfaceC8892b interfaceC8892b) {
        ((CrashlyticsNativeComponent) interfaceC8892b.get()).finalizeSession(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0(InterfaceC8892b interfaceC8892b) {
        Logger.getLogger().m18281d("Crashlytics native component now available.");
        this.availableNativeComponent.set((CrashlyticsNativeComponent) interfaceC8892b.get());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$prepareNativeSession$1(String str, String str2, long j9, StaticSessionData staticSessionData, InterfaceC8892b interfaceC8892b) {
        ((CrashlyticsNativeComponent) interfaceC8892b.get()).prepareNativeSession(str, str2, j9, staticSessionData);
    }

    @Override // com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent
    public void prepareNativeSession(@NonNull final String str, @NonNull final String str2, final long j9, @NonNull final StaticSessionData staticSessionData) {
        Logger.getLogger().m18287v("Deferring native open session: " + str);
        this.deferredNativeComponent.mo24392a(new InterfaceC8891a.a() { // from class: com.google.firebase.crashlytics.internal.c
            @Override // p264s4.InterfaceC8891a.a
            /* JADX INFO: renamed from: a */
            public final void mo18277a(InterfaceC8892b interfaceC8892b) {
                CrashlyticsNativeComponentDeferredProxy.lambda$prepareNativeSession$1(str, str2, j9, staticSessionData, interfaceC8892b);
            }
        });
    }
}
