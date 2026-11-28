package org.transhelp.bykerr.uiRevamp.ui.activities;

import dagger.MembersInjector;
import dagger.internal.DaggerGenerated;
import dagger.internal.QualifierMetadata;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserverInjectable;

/* JADX INFO: loaded from: classes6.dex */
@DaggerGenerated
@QualifierMetadata
public final class TicketDetailsActivity_MembersInjector implements MembersInjector<TicketDetailsActivity> {
    public static void injectBroadcastReceiverObserverInjectable(TicketDetailsActivity ticketDetailsActivity, CustomBroadcastReceiverObserverInjectable customBroadcastReceiverObserverInjectable) {
        ticketDetailsActivity.broadcastReceiverObserverInjectable = customBroadcastReceiverObserverInjectable;
    }
}
