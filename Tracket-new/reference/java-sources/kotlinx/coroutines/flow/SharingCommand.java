package kotlinx.coroutines.flow;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SharingCommand {
    public static final SharingCommand A;
    public static final SharingCommand B;
    public static final SharingCommand D;
    public static final /* synthetic */ SharingCommand[] E;

    static {
        SharingCommand sharingCommand = new SharingCommand("START", 0);
        A = sharingCommand;
        SharingCommand sharingCommand2 = new SharingCommand("STOP", 1);
        B = sharingCommand2;
        SharingCommand sharingCommand3 = new SharingCommand("STOP_AND_RESET_REPLAY_CACHE", 2);
        D = sharingCommand3;
        E = new SharingCommand[]{sharingCommand, sharingCommand2, sharingCommand3};
    }

    public static SharingCommand valueOf(String str) {
        return (SharingCommand) Enum.valueOf(SharingCommand.class, str);
    }

    public static SharingCommand[] values() {
        return (SharingCommand[]) E.clone();
    }
}
