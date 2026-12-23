package com.google.android.gms.ads.initialization;

/* JADX INFO: loaded from: classes4.dex */
public interface AdapterStatus {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class State {

        /* JADX INFO: renamed from: a */
        public static final State f13625a;

        /* JADX INFO: renamed from: b */
        public static final State f13626b;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ State[] f13627c;

        static {
            State state = new State("NOT_READY", 0);
            f13625a = state;
            State state2 = new State("READY", 1);
            f13626b = state2;
            f13627c = new State[]{state, state2};
        }

        public static State valueOf(String str) {
            return (State) Enum.valueOf(State.class, str);
        }

        public static State[] values() {
            return (State[]) f13627c.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    State mo12215a();
}
