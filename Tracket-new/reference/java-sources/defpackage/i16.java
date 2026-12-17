package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import org.slf4j.helpers.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i16 {
    public static volatile byte a;
    public static final aq6 b = new aq6((byte) 1);
    public static final aq6 c = new aq6((byte) 0);
    public static volatile aq6 d;
    public static final String[] e;

    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            property.equalsIgnoreCase("true");
        }
        e = new String[]{"2.0"};
    }

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        final ClassLoader classLoader = i16.class.getClassLoader();
        String property = System.getProperty("slf4j.provider");
        aq6 aq6Var = null;
        if (property != null && !property.isEmpty()) {
            try {
                a.d("Attempting to load provider \"" + property + "\" specified via \"slf4j.provider\" system property");
                aq6Var = (aq6) classLoader.loadClass(property).getConstructor(null).newInstance(null);
            } catch (ClassCastException e2) {
                a.b("Specified SLF4JServiceProvider (" + property + ") does not implement SLF4JServiceProvider interface", e2);
            } catch (ClassNotFoundException e3) {
                e = e3;
                a.b("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (IllegalAccessException e4) {
                e = e4;
                a.b("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InstantiationException e5) {
                e = e5;
                a.b("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (NoSuchMethodException e6) {
                e = e6;
                a.b("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InvocationTargetException e7) {
                e = e7;
                a.b("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            }
        }
        if (aq6Var != null) {
            arrayList.add(aq6Var);
            return arrayList;
        }
        Iterator it2 = (System.getSecurityManager() == null ? ServiceLoader.load(aq6.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: h16
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return ServiceLoader.load(aq6.class, classLoader);
            }
        })).iterator();
        while (it2.hasNext()) {
            try {
                arrayList.add((aq6) it2.next());
            } catch (ServiceConfigurationError e8) {
                a.c().println("SLF4J(E): ".concat("A service provider failed to instantiate:\n" + e8.getMessage()));
            }
        }
        return arrayList;
    }

    public static v25 b() {
        aq6 aq6Var;
        if (a == 0) {
            synchronized (i16.class) {
                if (a == 0) {
                    a = (byte) 1;
                    d();
                }
            }
        }
        byte b2 = a;
        if (b2 == 1) {
            aq6Var = b;
        } else {
            if (b2 == 2) {
                tw2.p("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
                return null;
            }
            if (b2 == 3) {
                aq6Var = d;
            } else {
                if (b2 != 4) {
                    tw2.p("Unreachable code");
                    return null;
                }
                aq6Var = c;
            }
        }
        switch (aq6Var.a) {
            case 0:
                return (xb1) aq6Var.b;
            default:
                return (sra) aq6Var.b;
        }
    }

    public static f16 c(String str) {
        return b().a(str);
    }

    public static final void d() {
        try {
            ArrayList arrayListA = a();
            h(arrayListA);
            if (arrayListA.isEmpty()) {
                a = (byte) 4;
                a.e("No SLF4J providers were found.");
                a.e("Defaulting to no-operation (NOP) logger implementation");
                a.e("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = i16.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e2) {
                    a.b("Error getting resources from path", e2);
                }
                g(linkedHashSet);
            } else {
                d = (aq6) arrayListA.get(0);
                d.getClass();
                d.getClass();
                a = (byte) 3;
                f(arrayListA);
            }
            e();
            if (a == 3) {
                try {
                    switch (d.a) {
                        case 0:
                            boolean z = false;
                            for (String str : e) {
                                if ("2.0.99".startsWith(str)) {
                                    z = true;
                                }
                            }
                            if (z) {
                                return;
                            }
                            a.e("The requested version 2.0.99 by your slf4j provider is not compatible with " + Arrays.asList(e).toString());
                            a.e("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                            return;
                        default:
                            throw new UnsupportedOperationException();
                    }
                } catch (Throwable th) {
                    a.b("Unexpected problem occurred during version sanity check", th);
                }
            }
        } catch (Exception e3) {
            a = (byte) 2;
            a.b("Failed to instantiate SLF4J LoggerFactory", e3);
            wx3.p("Unexpected initialization failure", e3);
        }
    }

    public static void e() {
        aq6 aq6Var = b;
        synchronized (aq6Var) {
            ((sra) aq6Var.b).A = true;
            ArrayList arrayList = new ArrayList(((ConcurrentHashMap) ((sra) aq6Var.b).B).values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                rra rraVar = (rra) obj;
                rraVar.B = c(rraVar.A);
            }
        }
        LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) ((sra) b.b).D;
        int size2 = linkedBlockingQueue.size();
        ArrayList arrayList2 = new ArrayList(128);
        int i2 = 0;
        while (linkedBlockingQueue.drainTo(arrayList2, 128) != 0) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                tra traVar = (tra) obj2;
                if (traVar != null) {
                    rra rraVar2 = traVar.b;
                    String str = rraVar2.A;
                    if (rraVar2.B == null) {
                        tw2.p("Delegate logger cannot be null at this state.");
                        return;
                    } else if (!(rraVar2.B instanceof zp6)) {
                        if (!rraVar2.e()) {
                            a.e(str);
                        } else if (rraVar2.a(traVar.a) && rraVar2.e()) {
                            try {
                                rraVar2.E.invoke(rraVar2.B, traVar);
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i4 = i2 + 1;
                if (i2 == 0) {
                    if (traVar.b.e()) {
                        a.e("A number (" + size2 + ") of logging calls during the initialization phase have been intercepted and are");
                        a.e("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        a.e("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(traVar.b.B instanceof zp6)) {
                        a.e("The following set of substitute loggers may have been accessed");
                        a.e("during the initialization phase. Logging calls during this");
                        a.e("phase were not honored. However, subsequent logging calls to these");
                        a.e("loggers will work as normally expected.");
                        a.e("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i2 = i4;
            }
            arrayList2.clear();
        }
        sra sraVar = (sra) b.b;
        ((ConcurrentHashMap) sraVar.B).clear();
        ((LinkedBlockingQueue) sraVar.D).clear();
    }

    public static void f(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            tw2.p("No providers were found which is impossible after successful initialization.");
            return;
        }
        if (arrayList.size() > 1) {
            a.d("Actual provider is of type [" + arrayList.get(0) + "]");
            return;
        }
        a.a("Connected with provider of type [" + ((aq6) arrayList.get(0)).getClass().getName() + "]");
    }

    public static void g(LinkedHashSet linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        a.e("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            a.e("Ignoring binding found at [" + ((URL) it2.next()) + "]");
        }
        a.e("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void h(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            a.e("Class path contains multiple SLF4J providers.");
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a.e("Found provider [" + ((aq6) obj) + "]");
            }
            a.e("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
