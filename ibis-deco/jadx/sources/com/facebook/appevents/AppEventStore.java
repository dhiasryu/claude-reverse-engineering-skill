package com.facebook.appevents;

import android.content.Context;
import android.util.Log;
import com.facebook.FacebookSdk;
import com.facebook.appevents.internal.AppEventUtility;
import com.facebook.internal.Utility;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamClass;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class AppEventStore {
    private static final String PERSISTED_EVENTS_FILENAME = "AppEventsLogger.persistedevents";
    private static final String TAG;
    public static final AppEventStore INSTANCE = new AppEventStore();

    private static final class MovedClassObjectInputStream extends ObjectInputStream {
        private static final String ACCESS_TOKEN_APP_ID_PAIR_SERIALIZATION_PROXY_V1_CLASS_NAME = "com.facebook.appevents.AppEventsLogger$AccessTokenAppIdPair$SerializationProxyV1";
        private static final String APP_EVENT_SERIALIZATION_PROXY_V1_CLASS_NAME = "com.facebook.appevents.AppEventsLogger$AppEvent$SerializationProxyV2";
        public static final Companion Companion = new Companion(null);

        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(C8228g c8228g) {
                this();
            }
        }

        public MovedClassObjectInputStream(InputStream inputStream) {
            super(inputStream);
        }

        @Override // java.io.ObjectInputStream
        protected ObjectStreamClass readClassDescriptor() throws ClassNotFoundException, IOException {
            ObjectStreamClass resultClassDescriptor = super.readClassDescriptor();
            C8232k.m26536d(resultClassDescriptor, "resultClassDescriptor");
            if (C8232k.m26533a(resultClassDescriptor.getName(), ACCESS_TOKEN_APP_ID_PAIR_SERIALIZATION_PROXY_V1_CLASS_NAME)) {
                resultClassDescriptor = ObjectStreamClass.lookup(AccessTokenAppIdPair.SerializationProxyV1.class);
            } else if (C8232k.m26533a(resultClassDescriptor.getName(), APP_EVENT_SERIALIZATION_PROXY_V1_CLASS_NAME)) {
                resultClassDescriptor = ObjectStreamClass.lookup(AppEvent.SerializationProxyV2.class);
            }
            C8232k.m26536d(resultClassDescriptor, "resultClassDescriptor");
            return resultClassDescriptor;
        }
    }

    static {
        String name = AppEventStore.class.getName();
        C8232k.m26536d(name, "AppEventStore::class.java.name");
        TAG = name;
    }

    private AppEventStore() {
    }

    public static final synchronized void persistEvents(AccessTokenAppIdPair accessTokenAppIdPair, SessionEventsState appEvents) {
        if (CrashShieldHandler.isObjectCrashing(AppEventStore.class)) {
            return;
        }
        try {
            C8232k.m26537e(accessTokenAppIdPair, "accessTokenAppIdPair");
            C8232k.m26537e(appEvents, "appEvents");
            AppEventUtility.assertIsNotMainThread();
            PersistedEvents andClearStore = readAndClearStore();
            andClearStore.addEvents(accessTokenAppIdPair, appEvents.getEventsToPersist());
            saveEventsToDisk$facebook_core_release(andClearStore);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, AppEventStore.class);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00a0 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #6 {all -> 0x00a7, blocks: (B:9:0x000c, B:14:0x0030, B:15:0x0033, B:50:0x00a0, B:18:0x003e, B:29:0x005c, B:30:0x005f, B:33:0x006a, B:34:0x006e, B:36:0x0073, B:37:0x0076, B:41:0x0088, B:40:0x0081, B:43:0x008a, B:44:0x008d, B:47:0x0098), top: B:65:0x000c, outer: #10, inners: #0, #4, #5, #7 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.content.Context] */
    public static final synchronized PersistedEvents readAndClearStore() {
        MovedClassObjectInputStream movedClassObjectInputStream;
        String str;
        String str2;
        PersistedEvents persistedEvents;
        ?? IsObjectCrashing = CrashShieldHandler.isObjectCrashing(AppEventStore.class);
        if (IsObjectCrashing != 0) {
            return null;
        }
        try {
            try {
                AppEventUtility.assertIsNotMainThread();
                IsObjectCrashing = FacebookSdk.getApplicationContext();
                try {
                    FileInputStream fileInputStreamOpenFileInput = IsObjectCrashing.openFileInput(PERSISTED_EVENTS_FILENAME);
                    C8232k.m26536d(fileInputStreamOpenFileInput, "context.openFileInput(PERSISTED_EVENTS_FILENAME)");
                    movedClassObjectInputStream = new MovedClassObjectInputStream(new BufferedInputStream(fileInputStreamOpenFileInput));
                    try {
                        Object object = movedClassObjectInputStream.readObject();
                        if (object == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.PersistedEvents");
                        }
                        persistedEvents = (PersistedEvents) object;
                        Utility.closeQuietly(movedClassObjectInputStream);
                        try {
                            IsObjectCrashing.getFileStreamPath(PERSISTED_EVENTS_FILENAME).delete();
                        } catch (Exception e9) {
                            Log.w(TAG, "Got unexpected exception when removing events file: ", e9);
                        }
                        if (persistedEvents == null) {
                            persistedEvents = new PersistedEvents();
                        }
                        return persistedEvents;
                    } catch (FileNotFoundException unused) {
                        Utility.closeQuietly(movedClassObjectInputStream);
                        try {
                            IsObjectCrashing.getFileStreamPath(PERSISTED_EVENTS_FILENAME).delete();
                        } catch (Exception e10) {
                            e = e10;
                            str = TAG;
                            str2 = "Got unexpected exception when removing events file: ";
                            Log.w(str, str2, e);
                            persistedEvents = null;
                            if (persistedEvents == null) {
                                persistedEvents = new PersistedEvents();
                            }
                            return persistedEvents;
                        }
                        persistedEvents = null;
                        if (persistedEvents == null) {
                            persistedEvents = new PersistedEvents();
                        }
                        return persistedEvents;
                    } catch (Exception e11) {
                        e = e11;
                        Log.w(TAG, "Got unexpected exception while reading events: ", e);
                        Utility.closeQuietly(movedClassObjectInputStream);
                        try {
                            IsObjectCrashing.getFileStreamPath(PERSISTED_EVENTS_FILENAME).delete();
                        } catch (Exception e12) {
                            e = e12;
                            str = TAG;
                            str2 = "Got unexpected exception when removing events file: ";
                            Log.w(str, str2, e);
                            persistedEvents = null;
                            if (persistedEvents == null) {
                                persistedEvents = new PersistedEvents();
                            }
                            return persistedEvents;
                        }
                        persistedEvents = null;
                        if (persistedEvents == null) {
                            persistedEvents = new PersistedEvents();
                        }
                        return persistedEvents;
                    }
                } catch (FileNotFoundException unused2) {
                    movedClassObjectInputStream = null;
                } catch (Exception e13) {
                    e = e13;
                    movedClassObjectInputStream = null;
                } catch (Throwable th) {
                    th = th;
                    Utility.closeQuietly(null);
                    try {
                        IsObjectCrashing.getFileStreamPath(PERSISTED_EVENTS_FILENAME).delete();
                    } catch (Exception e14) {
                        Log.w(TAG, "Got unexpected exception when removing events file: ", e14);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            CrashShieldHandler.handleThrowable(th3, AppEventStore.class);
            return null;
        }
    }

    public static final void saveEventsToDisk$facebook_core_release(PersistedEvents persistedEvents) {
        if (CrashShieldHandler.isObjectCrashing(AppEventStore.class)) {
            return;
        }
        ObjectOutputStream objectOutputStream = null;
        try {
            Context applicationContext = FacebookSdk.getApplicationContext();
            try {
                ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(new BufferedOutputStream(applicationContext.openFileOutput(PERSISTED_EVENTS_FILENAME, 0)));
                try {
                    objectOutputStream2.writeObject(persistedEvents);
                    Utility.closeQuietly(objectOutputStream2);
                } catch (Throwable th) {
                    th = th;
                    objectOutputStream = objectOutputStream2;
                    try {
                        Log.w(TAG, "Got unexpected exception while persisting events: ", th);
                        try {
                            applicationContext.getFileStreamPath(PERSISTED_EVENTS_FILENAME).delete();
                        } catch (Exception unused) {
                        }
                    } finally {
                        Utility.closeQuietly(objectOutputStream);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            CrashShieldHandler.handleThrowable(th3, AppEventStore.class);
        }
    }

    public static final synchronized void persistEvents(AppEventCollection eventsToPersist) {
        if (CrashShieldHandler.isObjectCrashing(AppEventStore.class)) {
            return;
        }
        try {
            C8232k.m26537e(eventsToPersist, "eventsToPersist");
            AppEventUtility.assertIsNotMainThread();
            PersistedEvents andClearStore = readAndClearStore();
            for (AccessTokenAppIdPair accessTokenAppIdPair : eventsToPersist.keySet()) {
                SessionEventsState sessionEventsState = eventsToPersist.get(accessTokenAppIdPair);
                if (sessionEventsState != null) {
                    andClearStore.addEvents(accessTokenAppIdPair, sessionEventsState.getEventsToPersist());
                } else {
                    throw new IllegalStateException("Required value was null.".toString());
                }
            }
            saveEventsToDisk$facebook_core_release(andClearStore);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, AppEventStore.class);
        }
    }
}
